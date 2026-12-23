--SQLQuery7 - GetTheMayHolidaysDate.sql
SET DATEFIRST 1;
USE P_418_Import;
GO

CREATE OR ALTER FUNCTION GetTheMayHolidaysDate(@years AS SMALLINT)RETURNS DATE
AS
BEGIN
	DECLARE @start_date		AS	DATE		=	DATEFROMPARTS  (@years, 05, 01);
	DECLARE @weekday		AS	TINYINT		=	DATEPART(WEEKDAY, @start_date);
	SET		@start_date		=	DATEADD(DAY, -@weekday, @start_date);
	RETURN  @start_date;
END
--SQLQuery7 - Get8thMarthHolidaysDate.sql
SET DATEFIRST 1;
USE P_418_Import;
GO

CREATE OR ALTER FUNCTION Get8thMarthHolidaysDate(@years AS SMALLINT)RETURNS DATE
AS
BEGIN
	DECLARE @start_date		AS	DATE		=	DATEFROMPARTS (@years, 03, 08);
	DECLARE @weekday		AS	TINYINT		=	DATEPART(WEEKDAY, @start_date);
	SET		@start_date		=	DATEADD(DAY, -3, @start_date);
	RETURN  @start_date;
END
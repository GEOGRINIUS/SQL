--SQLQuery7 - Get23thFebraryHolidaysStart.sql
SET DATEFIRST 1;
USE P_418_Import;
GO

CREATE OR ALTER FUNCTION Get23thFebraryHolidaysStar(@years AS SMALLINT)RETURNS DATE
AS
BEGIN
	DECLARE @start_date		AS	DATE		=	DATEFROMPARTS (@years, 02, 23);
	DECLARE @weekday		AS	TINYINT		=	DATEPART(WEEKDAY, @start_date);
	SET		@start_date		=	DATEADD(DAY, -1, @start_date);
	RETURN	@start_date;
END

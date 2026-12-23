--SQLQuery0 - CHECK Functions.sql
SET DATEFIRST  1;
USE P_418_Import;

--PRINT dbo.GetStartDateFor	  (N'P_418');
--PRINT dbo.GetLastLearningDate (N'P_418');
--PRINT dbo.GetNextLearningDate(N'PV_211', DEFAULT);
--SELECT MAX([date]) FROM Schedule WHERE [group] = 2;
--PRINT dbo.GetNextLearningDay (N'P_418',  N'2026-12-21');
--PRINT dbo.GetNextLearningDate(N'PV_211', DEFAULT);
-------------------------------------------------------------------
PRINT dbo.GetNewYearHolidaysStartDate(2023);
PRINT dbo.GetSummerHolidaysStartDate (2023);
PRINT dbo.Get23thFebraryHolidaysStar (2023);
PRINT dbo.Get8thMarthHolidaysDate	 (2023);
PRINT dbo.GetTheMayHolidaysDate		 (2023);
PRINT dbo.GetFasterDate				 (2027);
--SQLQuery0 - CHECK Functions.sql
SET DATEFIRST  1;
USE P_418_Import;

PRINT dbo.GetStartDateFor	  (N'P_418');
PRINT dbo.GetLastLearningDate (N'P_418');
PRINT dbo.GetNextLearningDate(N'PV_211', DEFAULT);
--SELECT MAX([date]) FROM Schedule WHERE [group] = 2;
PRINT dbo.GetNextLearningDay (N'P_418',  N'2026-12-21');
PRINT dbo.GetNextLearningDate(N'PD_321', N'2026-12-25');
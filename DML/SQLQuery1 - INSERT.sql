--SQLQuery1 - INSERT.sql
USE P_418;

--INSERT Directions
--			(direction_id, direction_name)
--VALUES	(1, N'РАзработка програмного обеспечения'),
--			(2, N'Сетевые технологии и системное администрирование'),
--			(3, N'Компьютерная графика и дизайн'),
--			(4, N'Разработка настольных приложений'),
--			(5, N'С++ разработка'),
--			(6, N'Jala development'),
--			(7, N'Разработка мобильных приложений'),
--			(9, N'Game Dev')
--;

--SELECT * FROM Directions;


--INSERT Groups
--		(group_name, [start_date], [start_time], learning_days, direction)
--VALUES
--		(N'SPU_411',	N'2024-10-03',	N'10:00', 32, 1),
--		(N'PV_521',		N'2025-01-19',	N'18:30', 21, 1),
--		(N'P_418',		N'2025-03-03',	N'10:00', 21, 1),
--		(N'P_421',		N'2025-11-04',	N'14:00', 42, 1),
--		(N'PV_522',		N'2025-12-09',	N'18:30', 42, 1),
--		(N'S_418',		N'2025-03-03',	N'10:00', 21, 2),
--		(N'D_418',		N'2025-03-03',	N'10:00', 21, 3)
--;

--SELECT * FROM Groups;

--INSERT Students	
--			(last_name, first_name, middle_name, birth_date, [group])
--VALUES
--			(N'Щербаков', N'Илья', N'Сергеевич', 1),
--			(N'Плехов', N'Данил', N'Евгеньевич', 2),
--			(N'Кондратенко', N'Георгий', N'Геннадьевич', 3),
--			(N'')

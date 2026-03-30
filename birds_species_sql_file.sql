CREATE TABLE bird_data (
    Common_Name VARCHAR(255),
    Scientific_Name VARCHAR(255),
    Habitat_Type VARCHAR(50),
    Admin_Unit VARCHAR(100),
    Start_Time TIME,
    Temperature FLOAT,
    Humidity FLOAT,
    Sky VARCHAR(50),
    Wind VARCHAR(50),
    Disturbance VARCHAR(50),
    Initial_Three_Min_Cnt INT
);
SELECT COUNT(*) FROM bird_data;
SHOW TABLES;
SELECT * FROM bird_data LIMIT 10;
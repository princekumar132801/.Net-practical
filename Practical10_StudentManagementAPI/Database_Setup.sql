CREATE DATABASE StudentManagementDB;
GO

USE StudentManagementDB;
GO

CREATE TABLE Students (
    StudentId INT PRIMARY KEY IDENTITY(1,1),
    EnrollmentNo NVARCHAR(20) NOT NULL,
    FullName NVARCHAR(100) NOT NULL,
    Email NVARCHAR(MAX) NOT NULL,
    Department NVARCHAR(50) NOT NULL,
    Semester INT NOT NULL
);
GO

INSERT INTO Students (EnrollmentNo, FullName, Email, Department, Semester) VALUES
('92510103101', 'Aarav Patel', 'aarav@example.com', 'Computer Engineering', 6),
('92510103102', 'Riya Shah', 'riya@example.com', 'Information Technology', 6),
('92510103103', 'Karan Mehta', 'karan@example.com', 'Computer Engineering', 4);
GO

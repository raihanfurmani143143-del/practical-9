CREATE DATABASE PlacementDB;
GO
USE PlacementDB;
GO
CREATE TABLE Students (
    StudentId INT IDENTITY(1,1) PRIMARY KEY,
    EnrollmentNo VARCHAR(20) NOT NULL,
    StudentName NVARCHAR(100) NOT NULL,
    Department NVARCHAR(100) NOT NULL,
    IsPlaced BIT NOT NULL DEFAULT 0
);
CREATE TABLE Placements (
    PlacementId INT IDENTITY(1,1) PRIMARY KEY,
    StudentId INT FOREIGN KEY REFERENCES Students(StudentId),
    CompanyName NVARCHAR(100) NOT NULL,
    JobRole NVARCHAR(100) NOT NULL,
    PackageLPA DECIMAL(5,2) NOT NULL
);
GO
INSERT INTO Students (EnrollmentNo, StudentName, Department, IsPlaced) VALUES
('92510103071', 'Raihan', 'Computer Engineering', 1),
('92510103101', 'Aarav Patel', 'Computer Engineering', 1),
('92510103102', 'Riya Shah', 'Information Technology', 1),
('92510103103', 'Karan Mehta', 'Computer Engineering', 0),
('92510103104', 'Neha Joshi', 'Computer Engineering', 1),
('92510103105', 'Dev Trivedi', 'Computer Engineering', 1),
('92510103106', 'Meera Desai', 'Information Technology', 1),
('92510103107', 'Isha Parmar', 'Information Technology', 0),
('92510103108', 'Harsh Vyas', 'Electronics & Communication', 1),
('92510103109', 'Yash Gohil', 'Electronics & Communication', 0),
('92510103110', 'Jay Solanki', 'Mechanical Engineering', 1),
('92510103111', 'Pooja Bhatt', 'Information Technology', 1);
GO

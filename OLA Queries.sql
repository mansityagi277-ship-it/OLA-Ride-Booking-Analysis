use ola;
show tables;
SELECT * FROM bookings;
DROP TABLE booking;

#1 Retrieve all successful bookings:
CREATE VIEW Successful_Bookings AS 
SELECT * FROM bookings
WHERE Booking_Status = 'Success';

SELECT * FROM bookings
WHERE Booking_Status = 'Success';


#2 Find the Average Ride Distance for each vehicle type:
CREATE VIEW Average_Ride_Distance AS
SELECT Vehicle_Type, AVG(Ride_Distance) AS Avg_Distance FROM bookings
GROUP BY Vehicle_Type;

#2 Find the Average Ride Distance for each vehicle type:
SELECT * FROM Average_Ride_Distance;

#3 Get the total number of ride cancelled by customer:

CREATE VIEW Cancelled_Ride_By_Customers AS
SELECT COUNT(*) FROM bookings
WHERE Booking_Status = 'Canceled by Customer';



#4 List the top 5 customers who booked the highest number of rides:

CREATE VIEW Top_5_Customers AS 
SELECT Customer_ID, COUNT(Booking_ID)  as Total_Rides
FROM bookings
GROUP BY Customer_ID
ORDER BY Total_Rides DESC LIMIT 5;



#5 Get the number of rides cancelled by drivers due to personal and car-related issues:
CREATE VIEW Canceled_Rides_By_Drivers AS
SELECT COUNT(*) AS Cancelled_Rides FROM bookings
WHERE Canceled_Rides_by_Driver = 'Personal & Car related issue'; 


#6 Find the maximum and minimum driver ratings for Prime Sedan bookings:
CREATE VIEW MAX_AND_MIN_Rating AS
SELECT MAX(Driver_Ratings) AS Max_Rating,
MIN(Driver_Ratings) AS Min_Rating
FROM bookings WHERE Vehicle_Type = 'Prime Sedan';



#7 Retrieve all rides where payment was made using UPI:
CREATE VIEW UPI_Payment AS
SELECT * FROM bookings
WHERE Payment_Method = 'UPI';


#8 Find the average customer rating per vehicle type:
CREATE VIEW AVG_Cust_Rating AS
SELECT Vehicle_Type, AVG(Customer_Rating) AS Customer_Rating 
FROM bookings
GROUP BY Vehicle_Type;


#9 Calculate the total booking value of rides completed successfully:
CREATE VIEW Total_Successful_Ride_Value AS
SELECT SUM(Booking_Value) AS Total_Successful_Ride_Value
FROM bookings
WHERE Booking_Status = 'Success';



#10 List all incomplete rides along with the reason:
CREATE VIEW Incomplete_Rides_Reasons AS
SELECT Booking_ID, Incomplete_Rides_Reason
FROM bookings
WHERE Incomplete_Rides = 'Yes';







#1 Retrieve all successful bookings:
SELECT * FROM Successful_Bookings;

#2 Find the Average Ride Distance for each vehicle type:
SELECT * FROM Average_Ride_Distance;

#3 Get the total number of ride cancelled by customer:
SELECT * FROM Cancelled_Ride_By_Customers;

#4 List the top 5 customers who booked the highest number of rides:
SELECT * FROM Top_5_Customers;

#5 Get the number of rides cancelled by drivers due to personal and car-related issues:
SELECT * FROM Canceled_Rides_By_Drivers;

#6 Find the maximum and minimum driver ratings for Prime Sedan bookings:
SELECT * FROM MAX_AND_MIN_Rating;

#7 Retrieve all rides where payment was made using UPI:
SELECT * FROM UPI_Payment;

#8 Find the average customer rating per vehicle type:
SELECT * FROM AVG_Cust_Rating;

#9 Calculate the total booking value of rides completed successfully:
SELECT * FROM Total_Successful_Ride_Value;

#10 List all incomplete rides along with the reason:
SELECT * FROM Incomplete_Rides_Reasons;
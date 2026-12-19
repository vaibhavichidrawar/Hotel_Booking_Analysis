create database hotel_booking;
--------
-- HOTEL BOOKING ANALYSIS PROJECT
-- Tool     : MySQL Workbench
-- Database : hotel_booking
-- Table    : hotel_booking_cleaned
-- Records  : 87,396
---------

use hotel_booking;

-- Total Records ---
select count(*) as total_records from hotel_booking_cleaned;

-- Hotel Wise Booking --
select hotel,count(*) as total_bookings from hotel_booking_cleaned group by hotel;

-- Cancellation Status --
select is_canceled,count(*) as total_bookings from hotel_booking_cleaned group by is_canceled;

-- Average ADR (Average Daily Rate)--
select round(avg(adr),2) as average_adr from  hotel_booking_cleaned;

-- Hotel-wise Average ADR--
select hotel,Round(AVG(adr),2) as avearage_adr from hotel_booking_cleaned group by hotel;

-- Monthly Booking Analysis--
select arrival_date_month,count(*) as total_bookings from hotel_booking_cleaned group by arrival_date_month order by total_bookings DESC;

-- TOP 10 Countries --
select country, count(*) as total_bookings from hotel_booking_cleaned group by country order by total_bookings DESC limit 10;

-- Cancellation Rate by Hotel--
select hotel, count(*) as total_bookings,sum(is_canceled) as cancelled_bookings, round(sum(is_canceled) * 100.0/count(*), 2) as cancellation_rate from hotel_booking_cleaned group by hotel;

-- Market Segment Analaysis --
select market_segment, count(*) as total_bookings from hotel_booking_cleaned group by market_segment order by total_bookings DESC;

-- Customer Type Analysis --
select customer_type, count(*) as total_bookings from hotel_booking_cleaned group by customer_type order by total_bookings DESC;

-- Repeat Guest Analysis --
select is_repeated_guest, count(*) as total_bookings from hotel_booking_cleaned group by is_repeated_guest;

-- Deposit Type Analysis --
select deposit_type,count(*) as total_bookings from hotel_booking_cleaned group by deposit_type order by total_bookings DESC;

-- Average Stay Duration --
select round(avg(stays_in_week_nights + stays_in_weekend_nights), 2) as avergae_stay_nights from hotel_booking_cleaned; 

-- Meal Preference Analysis --
select meal,count(*) as total_bookings from hotel_booking_cleaned group by meal order by total_bookings DESC;

-- Average Lead Time --
select round(avg(lead_time), 2) as average_lead_time from hotel_booking_cleaned;

-- Weekday vs Weekend Nights --
select sum(stays_in_week_nights) as weekday_nights,sum(stays_in_weekend_nights) as weekend_nights from hotel_booking_cleaned;

-- Special Requests Analysis ---
select total_of_special_requests,count(*) as total_bookings from hotel_booking_cleaned group by total_of_special_requests order by total_of_special_requests;

-- Parking Requirements Analysis -- 
select required_car_parking_spaces,count(*) as total_bookings from hotel_booking_cleaned group by required_car_parking_spaces order by required_car_parking_spaces;

-- Guest-wise Booking Analysis --
select sum(adults) as total_adults, sum(children) as total_children, sum(babies) as total_babies from hotel_booking_cleaned;

-- Estimated Revenue by Hotel  --
-- Note: Includes cancelled bookings, Revenue is calulated using ADR * total stay nights, This is not actual collected revenue
select hotel,round(sum(adr * (stays_in_week_nights + stays_in_weekend_nights)),2) as estimated_revenue from hotel_booking_cleaned group by hotel;


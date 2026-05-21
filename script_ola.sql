use ola_analytics;
select * from mytable;

-- SQL Questions:

-- 1. Retrieve all successful bookings:
select * from mytable
where booking_status="Success";

-- 2. Find the average ride distance for each vehicle type:
select vehicle_type, avg(ride_distance) as avg_distance
from mytable
group by vehicle_type
order by avg_distance asc;

-- 3. Get the total number of cancelled rides by customers:
select count(booking_id) as count
from mytable
where canceled_rides_by_customer !=  'No Cancellation';

-- 4. List the top 5 customers who booked the highest number of rides:
select customer_id as customer, count(booking_id) as count
from mytable
group by customer
order by count desc
limit 5;

-- 5. Get the number of rides cancelled by drivers due to personal and car-related issues:
select count(canceled_rides_by_driver) as count
from mytable
where canceled_rides_by_driver = 'Personal & Car related issue';

-- 6. Find the maximum and minimum driver ratings for Prime Sedan bookings:
select vehicle_type, max(driver_ratings) as max_ratings, min(driver_ratings) as min_rating
from mytable
where vehicle_type = 'Prime Sedan';

-- 7. Retrieve all rides where payment was made using UPI:
select booking_id, payment_method
from mytable
where payment_method='UPI';

-- 8. Find the average customer rating per vehicle type:
select vehicle_type, avg(customer_rating) as avg_customer_rating
from mytable
group by vehicle_type
order by avg_customer_rating desc;

-- 9. Calculate the total booking value of rides completed successfully:
select sum(booking_value) as total_booking_value
from mytable
where booking_status = 'Success';

-- 10. List all incomplete rides along with the reason:
select booking_id, booking_status as incomplete_ride_reason from mytable
where booking_status in ('Canceled by Driver','Canceled by Customer','Driver Not Found');


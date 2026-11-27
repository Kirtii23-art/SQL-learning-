select * from bookings
select * from payments
select airline_name, country from airlines
select first_name, last_name, email, age from customers where age > 30
select customer_id, flight_id, travel_class, booking_status from bookings
select airport_name, airport_code from airports
select * from bookings where ticket_price >50000
select * from flights where flight_status = 'Cancelled'
select * from customers where country = 'UK'
select * from bookings where booking_status = 'Confirmed'
select * from customers where gender ='Female'
select * from airports where country = 'India'
select * from customers where age > 35
select * from payments where payment_status = 'Successful'
select * from bookings where ticket_price < 40000
select * from bookings where booking_status <> 'Cancelled'
select * from bookings where not booking_status = 'Cancelled'
select * from payments where payment_method = 'UPI' or payment_method = 'Paypal'
select * from flights where flight_status = 'Delayed' or flight_status = 'Cancelled'
select * from customers where (country = 'UK' or country = 'USA') and age > 30
select * from customers where (country = 'India' or country = 'Singapore') and age < 30
select * from customers where (country = 'India' or country = 'UK') and gender = 'Female'
select * from customers where gender = 'Male' and (country = 'India' or country = 'UK') and age > 30
select * from customers where age between 25 and 35
select * from bookings where ticket_price between 40000 and 80000
select * from payments where amount between 10000 and 50000
select * from bookings where booking_date between '2025-10-01' and '2025-10-10'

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
select * from payments where payment_method = 'UPI' or payment_method = 'Paypal'
select * from fligts where flight_s
select * from customers where country in ('India', 'UK', 'USA')
select * from airlines where country in ('India', 'UAE', 'Germany')
select * from bookings where travel_class in ('Business', 'First class')
select * from bookings where booking_status in('pending', 'confirmed')
select * from flights where flight_status in ('Cancelled', 'Delayed')
select * from payments where payment_method not in ('UPI', 'PayPal')
select * from customers where country in ('India', 'UK', 'USA') and age between 25 and 35
select * from customers where gender = 'Female' and (country = 'India' or country = 'UK') and age > 25
select * from bookings where booking_status = 'Confirmed' and travel_class in ('Business', 'First class') and ticket_price between 100000 and 150000
select * from customers where first_name like 'A%'
select * from customers where first_name like '%a'
select * from customers where first_name like '%an%'
select * from customers where email like '%gmail.com'
select * from flights where flight_number like 'AI%'
select * from flights where flight_number like '_I%'
select * from customers where first_name like '%i%'

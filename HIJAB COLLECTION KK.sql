CREATE DATABASE HijabCollection_Kaynat;

create table HijabCollection_Kaynat(
CustomerID INT PRIMARY KEY,
    CustomerName VARCHAR(100),
    Gender VARCHAR(10),
    Age INT,
    PhoneNumber VARCHAR(15),
    Email VARCHAR(100),
    CustomerAddress VARCHAR(255),
    City VARCHAR(100),
    State VARCHAR(100),
    Pincode VARCHAR(10),
    
    ProductID INT,
    ProductName VARCHAR(100),
    ProductCategory VARCHAR(50),
    FabricType VARCHAR(50),
    Color VARCHAR(50),
    Size VARCHAR(10),
    Price DECIMAL(10,2),
    
    Quantity INT,
    Discount DECIMAL(5,2),
    TaxAmount DECIMAL(10,2),
    ShippingCharge DECIMAL(10,2),
    TotalPrice DECIMAL(10,2),
    
    OrderDate DATE,
    PaymentMode VARCHAR(50),
    PaymentStatus VARCHAR(50),
    DeliveryStatus VARCHAR(50),
    CourierPartner VARCHAR(50),
    
    OrderRating INT,
    CustomerFeedback VARCHAR(255),
    ReturnStatus VARCHAR(10)
);

insert into HijabCollection_Kaynat(
CustomerID, CustomerName, Gender, Age, PhoneNumber, Email, CustomerAddress, City, State, Pincode,
 ProductID, ProductName, ProductCategory, Price, Quantity, Discount, TotalPrice, OrderDate, PaymentMode, DeliveryStatus)
VALUES
(1, 'Kaynat Khan', 'Female', 25, '9876543210', 'kaynat@gmail.com', 'Street 12, MG Road', 'Mumbai', 'Maharashtra', '400001',
101, 'Silk Hijab', 'Premium', 1200.00, 2, 10, (1200*2)-(1200*2*10/100), '2025-09-01', 'UPI', 'Delivered'),

(2, 'Fatima Shaikh', 'Female', 30, '9876501234', 'fatima@gmail.com', 'House 45, Sector 18', 'Delhi', 'Delhi', '110018',
102, 'Cotton Hijab', 'Casual', 800.00, 1, 5, (800*1)-(800*1*5/100), '2025-09-02', 'Credit Card', 'Shipped'),

(3, 'Sara Ali', 'Female', 28, '9812345678', 'sara@gmail.com', 'Lane 9, Charminar', 'Hyderabad', 'Telangana', '500002',
103, 'Chiffon Hijab', 'Party Wear', 1500.00, 3, 15, (1500*3)-(1500*3*15/100), '2025-09-03', 'Cash on Delivery', 'Pending'),

(4, 'Zoya Mirza', 'Female', 22, '9823456789', 'zoya@gmail.com', 'Green Park, Block C', 'Lucknow', 'UP', '226001',
104, 'Sports Hijab', 'Activewear', 600.00, 2, 0, (600*2)-(600*2*0/100), '2025-09-04', 'Debit Card', 'Delivered'),

(5, 'Mehwish Ansari', 'Female', 26, '9845678901', 'huda@gmail.com', 'Apt 23, MG Colony', 'Bangalore', 'Karnataka', '560001',
105, 'Printed Hijab', 'Casual', 950.00, 4, 5, (950*4)-(950*4*5/100), '2025-09-05', 'UPI', 'Delivered'),

(6, 'Maryam Khan', 'Female', 29, '9834567890', 'maryam@gmail.com', 'Sector 45, Noida', 'Noida', 'UP', '201301',
106, 'Luxury Hijab', 'Premium', 2000.00, 1, 20, (2000*1)-(2000*1*20/100), '2025-09-06', 'Net Banking', 'Pending'),

(7, 'Samira Sheikh', 'Female', 27, '9856789012', 'samira@gmail.com', 'Civil Lines, House 78', 'Jaipur', 'Rajasthan', '302001',
107, 'Embroidered Hijab', 'Wedding', 2500.00, 2, 10, (2500*2)-(2500*2*10/100), '2025-09-07', 'UPI', 'Delivered'),

(8, 'Khadija Khan', 'Female', 31, '9867890123', 'khadija@gmail.com', 'Shivaji Nagar, Lane 5', 'Pune', 'Maharashtra', '411001',
108, 'Plain Cotton Hijab', 'Casual', 750.00, 5, 5, (750*5)-(750*5*5/100), '2025-09-08', 'Credit Card', 'Shipped'),

(9, 'Noor Jahan', 'Female', 33, '9878901234', 'noor@gmail.com', 'Gandhi Road, Market Area', 'Chennai', 'Tamil Nadu', '600001',
109, 'Fancy Hijab', 'Party Wear', 1800.00, 3, 10, (1800*3)-(1800*3*10/100), '2025-09-09', 'Cash on Delivery', 'Delivered'),

(10, 'Iqra Hussain', 'Female', 24, '9890123456', 'iqra@gmail.com', 'Rose Villa, Main Street', 'Kolkata', 'West Bengal', '700001',
110, 'Daily Wear Hijab', 'Casual', 650.00, 6, 0, (650*6)-(650*6*0/100), '2025-09-10', 'Debit Card', 'Delivered'),

(11, 'Sadia Khan', 'Female', 29, '9811234567', 'sadia@gmail.com', 'Near Jama Masjid', 'Bhopal', 'MP', '462001',
111, 'Net Hijab', 'Lightwear', 900.00, 2, 5, (900*2)-(900*2*5/100), '2025-09-11', 'UPI', 'Pending'),
 
(12, 'Lubna Farooq', 'Female', 27, '9822345678', 'lubna@gmail.com', 'Garden View Apartments', 'Surat', 'Gujarat', '395003',
112, 'Turban Style Hijab', 'Trendy', 1100.00, 3, 10, (1100*3)-(1100*3*10/100), '2025-09-12', 'Credit Card', 'Shipped'),

(13, 'Naila Qureshi', 'Female', 32, '9833456789', 'naila@gmail.com', 'Park Street, House 67', 'Patna', 'Bihar', '800001',
113, 'Velvet Hijab', 'Luxury', 2200.00, 1, 25, (2200*1)-(2200*1*25/100), '2025-09-13', 'UPI', 'Delivered'),

(14, 'Rukaiya Ahmad', 'Female', 26, '9844567890', 'rukaiya@gmail.com', 'Lake View Colony', 'Kanpur', 'UP', '208001',
114, 'Designer Hijab', 'Wedding', 3000.00, 2, 15, (3000*2)-(3000*2*15/100), '2025-09-14', 'Net Banking', 'Pending'),

(15, 'Aaliyah Mir', 'Female', 23, '9855678901', 'aaliyah@gmail.com', 'House No 23, MG Street', 'Srinagar', 'J&K', '190001',
115, 'Georgette Hijab', 'Party Wear', 1600.00, 4, 10, (1600*4)-(1600*4*10/100), '2025-09-15', 'UPI', 'Delivered');


select * from HijabCollection_Kaynat;

select customername, phonenumber, city, state from HijabCollection_Kaynat;

 select * from HijabCollection_Kaynat
 where customername  like 's%';

select productname, price
from HijabCollection_Kaynat
order by price DESC;

select productname, price
from HijabCollection_Kaynat
order by price ASC;

select productcategory, count(*) AS Totalorders
from  HijabCollection_Kaynat
group by productcategory;

select city, sum(totalprice ) AS totalsales
from  HijabCollection_Kaynat
group by city;

select productcategory, avg (price) AS Averageprice
from HijabCollection_Kaynat
group by productcategory;

select distinct city
from hijabcollection_kaynat;

select *
from hijabcollection_kaynat
where price between 1000 AND 2000;
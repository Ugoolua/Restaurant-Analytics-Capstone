select*
from [Resturant capstone project]

select count(*) as Total_Transcations
from [Resturant capstone project]

#Total_Revenue 

select sum(Total_Revenue) as Total_Sales
from [Resturant capstone project]

select avg(Total_Revenue) as avg_sales
from [Resturant capstone project]

select max(Total_Revenue) as highest_transcation
from [Resturant capstone project]

select min(Total_Revenue) as lowest_transcation
from [Resturant capstone project]

select sum(Quantity) as Total_Quntity_sold
from [Resturant capstone project]

select count(distinct Customer) as unique_customers
from [Resturant capstone project]

select count(distinct Dish_Ordered) as unique_Dishes
from [Resturant capstone project]

select Customer, sum(Total_Revenue) as Total_spent
from [Resturant capstone project]
group by Customer
Order by Total_spent desc

select Top 10 Customer, sum(Total_Revenue) as Total_spent
from [Resturant capstone project]
group by Customer
Order by Total_spent DESC

select Customer, avg(Total_Revenue) as avg_spending
from [Resturant capstone project]
group by Customer
Order by avg_spending desc;

select Dish_Ordered, sum(Quantity) as Total_qty_sold
from [Resturant capstone project]
group by Dish_Ordered
Order by Total_qty_sold asc

select Dish_Ordered, sum(Quantity) as Total_qty_sold
from [Resturant capstone project]
group by Dish_Ordered
Order by Total_qty_sold desc

select Order_size, sum(Total_Revenue) as Total_income
from [Resturant capstone project]
group by Order_size
Order by Total_income

select Dish_Ordered, avg(Quantity) as avg_qty_sold
from [Resturant capstone project]
group by Dish_Ordered
Order by avg_qty_sold

select Date_of_Visit, sum(Total_Revenue) as daily_revenue
from [Resturant capstone project]
group by Date_of_Visit
Order by Date_of_Visit

select Months as month,sum(Total_Revenue) as mothly_revenue
from [Resturant capstone project]
group by Months
order by month;

select Day_type, sum(Total_Revenue) as Revenue
from [Resturant capstone project]
group by Day_type
order by Revenue desc

select Date_of_Visit,sum(Total_Revenue) as Peak_sales_period
from [Resturant capstone project]
group by Date_of_Visit
Order by Peak_sales_period desc

select *
from [Resturant capstone project]
where Date_of_Visit is null
or Year is null
or Dish_Ordered is null
or Months is null

select Restaurant, sum(Total_Revenue) as Best_performing_Restaurant
from [Resturant capstone project]
group by Restaurant
Order by Best_performing_Restaurant

select Restaurant, sum(Total_Revenue) as Lowest_performing_Resturant
from [Resturant capstone project]
group by Restaurant
Order by Lowest_performing_Resturant

#What products should management promote more?











Select
    CustomerID
    ,CompanyName
    ,Region 
From Customers
Order By
    Case   
        when Region is null then 1
        else 0
    End
    ,Region
    ,CustomerID

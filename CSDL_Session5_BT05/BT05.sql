SELECT 
    FullName AS Ten_Khach_Hang,
    CASE 
        WHEN total_orders IS NULL THEN 'Bạc (Khách mới)' 
        WHEN total_orders > 500 THEN 'Kim Cương'
        WHEN total_orders >= 100 THEN 'Vàng'
        ELSE 'Bạc'
    END AS Xep_Hang
FROM 
    Users;
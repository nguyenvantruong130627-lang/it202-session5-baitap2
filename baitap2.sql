SELECT restaurant_name, created_at
FROM Restaurants
order by created_at desc
LIMIT 5;

-- dữ liệu sau mỗi lần load nó sẽ đổi có thể lấy từ dữ liệu cũ 
-- vì vậy chúng ta sẽ có order by để sắp xếp 
-- trong trường hợp trên thì chúng ta xét theo thuộc tính created_at và desc 
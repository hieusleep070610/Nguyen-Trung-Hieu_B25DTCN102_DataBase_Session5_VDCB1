SELECT restaurant_name, address, rating
FROM Restaurants
WHERE district = 'Quận 1' OR district = 'Quận 3' AND rating > 4.0;

-- Lý do là do AND có trong sql có độ ưu tiên cao hơn OR nên nó sẽ được thực thi trước dẫn đến quận vẫn 1 vẫn hiển thị quán 2-3 sao
-- Sửa 

SELECT restaurant_name, address, rating
FROM Restaurants
WHERE (district = 'Quận 1' OR district = 'Quận 3') AND rating > 4.0;
DROP DATABASE users_managent;
CREATE DATABASE users_managent;

USE user_management;

CREATE TABLE users(
	id int primary key,
    phone char(15)
);

-- vì số điện thoại luôn theo format thì nên chùng char, do có đặc tính dù không dùng hết vẫn chiếm từng ấy bộ nhớ. Còn varchar sẽ tự co lại nếu thừa. Nhìn chung char dễ so sánh và kiểm tra hơi varchar.

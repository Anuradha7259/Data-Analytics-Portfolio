DROP DATABASE IF EXISTS ecommerce_training;

CREATE DATABASE ecommerce_training;

USE ecommerce_training;

SELECT DATABASE();

CREATE TABLE customers (
    customer_id INT PRIMARY KEY,
    customer_name VARCHAR(100) NOT NULL,
    email VARCHAR(120) UNIQUE NOT NULL,
    phone VARCHAR(15),
    address VARCHAR(200),
    city VARCHAR(50),
    state VARCHAR(50),
    registration_date DATE
);

INSERT INTO customers (customer_id, customer_name, email, phone, address, city, state, registration_date) VALUES
    (1, 'Sahil Kulkarni', 'customer001@gmail.com', '9896233790', '63, Baner Road, Dhule', 'Dhule', 'Maharashtra', '2023-10-13'),
    (2, 'Diya Kulkarni', 'customer002@gmail.com', '9734036506', '9, MG Road, Aurangabad', 'Aurangabad', 'Maharashtra', '2023-07-11'),
    (3, 'Rahul Jadhav', 'customer003@gmail.com', '9702632297', '184, Kothrud, Nagpur', 'Nagpur', 'Maharashtra', '2025-05-09'),
    (4, 'Rohan Chavan', 'customer004@yahoo.com', '9969119330', '2, FC Road, Sangli', 'Sangli', 'Maharashtra', '2025-05-15'),
    (5, 'Priya Nerkar', 'customer005@outlook.com', '9331191390', '87, College Road, Jalgaon', 'Jalgaon', 'Maharashtra', '2023-07-09'),
    (6, 'Sneha Kulkarni', 'customer006@yahoo.com', '9469319644', '68, MG Road, Satara', 'Satara', 'Maharashtra', '2025-07-29'),
    (7, 'Riya Kulkarni', 'customer007@example.in', '9184611066', '76, CIDCO, Navi Mumbai', 'Navi Mumbai', 'Maharashtra', '2025-01-10'),
    (8, 'Meera More', 'customer008@gmail.com', '9149203558', '59, Station Road, Solapur', 'Solapur', 'Maharashtra', '2023-06-13'),
    (9, 'Rohan Kulkarni', 'customer009@example.in', '9398471886', '163, Market Yard, Thane', 'Thane', 'Maharashtra', '2023-11-30'),
    (10, 'Ananya Gupta', 'customer010@outlook.com', '9819595113', '180, College Road, Dhule', 'Dhule', 'Maharashtra', '2026-06-01'),
    (11, 'Sahil Pawar', 'customer011@outlook.com', '9275452091', '98, Station Road, Thane', 'Thane', 'Maharashtra', '2026-08-03'),
    (12, 'Tanvi Jadhav', 'customer012@yahoo.com', '9924970419', '15, Baner Road, Jalgaon', 'Jalgaon', 'Maharashtra', '2023-03-07'),
    (13, 'Priya Verma', 'customer013@yahoo.com', '9171069472', '234, CIDCO, Nagpur', 'Nagpur', 'Maharashtra', '2024-10-06'),
    (14, 'Rahul Shinde', 'customer014@example.in', '9790256940', '37, Station Road, Thane', 'Thane', 'Maharashtra', '2023-10-13'),
    (15, 'Rohan Nerkar', 'customer015@example.in', '9726563708', '93, Baner Road, Aurangabad', 'Aurangabad', 'Maharashtra', '2023-10-11'),
    (16, 'Kavya Shinde', 'customer016@gmail.com', '9911514914', '221, College Road, Pune', 'Pune', 'Maharashtra', '2023-11-10'),
    (17, 'Sahil Pawar', 'customer017@example.in', '9740389325', '99, Shivaji Nagar, Mumbai', 'Mumbai', 'Maharashtra', '2026-05-05'),
    (18, 'Pooja Nerkar', 'customer018@gmail.com', '9830448745', '30, Kothrud, Ahmednagar', 'Ahmednagar', 'Maharashtra', '2024-06-30'),
    (19, 'Manav Shaikh', 'customer019@gmail.com', '9415143362', '41, Gangapur Road, Aurangabad', 'Aurangabad', 'Maharashtra', '2023-01-07'),
    (20, 'Diya Nerkar', 'customer020@outlook.com', '9645119047', '28, Station Road, Latur', 'Latur', 'Maharashtra', '2026-08-01'),
    (21, 'Kavya More', 'customer021@outlook.com', '9501486939', '42, Kothrud, Jalgaon', 'Jalgaon', 'Maharashtra', '2025-12-22'),
    (22, 'Aarav Shaikh', 'customer022@example.in', '9120912992', '238, Market Yard, Mumbai', 'Mumbai', 'Maharashtra', '2024-09-21'),
    (23, 'Rohan Patil', 'customer023@outlook.com', '9709194872', '22, Gangapur Road, Mumbai', 'Mumbai', 'Maharashtra', '2023-05-22'),
    (24, 'Manav Joshi', 'customer024@outlook.com', '9808402051', '243, Kothrud, Thane', 'Thane', 'Maharashtra', '2023-12-05'),
    (25, 'Karan Singh', 'customer025@outlook.com', '9679064766', '187, Baner Road, Jalgaon', 'Jalgaon', 'Maharashtra', '2024-09-30'),
    (26, 'Sneha Gupta', 'customer026@example.in', '9655742829', '31, Baner Road, Thane', 'Thane', 'Maharashtra', '2024-04-05'),
    (27, 'Aditya Shaikh', 'customer027@gmail.com', '9731691672', '59, CIDCO, Navi Mumbai', 'Navi Mumbai', 'Maharashtra', '2024-03-27'),
    (28, 'Aarav Deshmukh', 'customer028@gmail.com', '9345824373', '232, MG Road, Mumbai', 'Mumbai', 'Maharashtra', '2024-11-07'),
    (29, 'Aditya Jadhav', 'customer029@yahoo.com', '9818309417', '55, Kothrud, Thane', 'Thane', 'Maharashtra', '2023-09-28'),
    (30, 'Diya Shinde', 'customer030@outlook.com', '9942478695', '207, Shivaji Nagar, Thane', 'Thane', 'Maharashtra', '2024-01-25'),
    (31, 'Arjun Kulkarni', 'customer031@example.in', '9480424119', '106, Gangapur Road, Aurangabad', 'Aurangabad', 'Maharashtra', '2023-04-21'),
    (32, 'Om Kulkarni', 'customer032@gmail.com', '9532311310', '87, College Road, Ahmednagar', 'Ahmednagar', 'Maharashtra', '2024-05-24'),
    (33, 'Rahul More', 'customer033@example.in', '9250519597', '47, Station Road, Aurangabad', 'Aurangabad', 'Maharashtra', '2025-08-05'),
    (34, 'Rohan Deshmukh', 'customer034@example.in', '9967607278', '220, Kothrud, Sangli', 'Sangli', 'Maharashtra', '2023-07-20'),
    (35, 'Vivaan Sharma', 'customer035@gmail.com', '9909134796', '61, FC Road, Sangli', 'Sangli', 'Maharashtra', '2025-04-12'),
    (36, 'Isha Shinde', 'customer036@outlook.com', '9530613729', '16, FC Road, Latur', 'Latur', 'Maharashtra', '2025-02-15'),
    (37, 'Aarav Verma', 'customer037@yahoo.com', '9941889393', '117, Station Road, Jalgaon', 'Jalgaon', 'Maharashtra', '2025-05-16'),
    (38, 'Tanvi Shinde', 'customer038@outlook.com', '9303901283', '56, MG Road, Dhule', 'Dhule', 'Maharashtra', '2026-04-01'),
    (39, 'Diya Patil', 'customer039@yahoo.com', '9161380746', '150, Gangapur Road, Pune', 'Pune', 'Maharashtra', '2025-10-26'),
    (40, 'Kavya Pawar', 'customer040@gmail.com', '9645276696', '218, FC Road, Mumbai', 'Mumbai', 'Maharashtra', '2023-05-21'),
    (41, 'Aditi Deshmukh', 'customer041@outlook.com', '9533550699', '242, CIDCO, Mumbai', 'Mumbai', 'Maharashtra', '2024-05-19'),
    (42, 'Meera Patil', 'customer042@gmail.com', '9550139320', '150, CIDCO, Solapur', 'Solapur', 'Maharashtra', '2025-12-06'),
    (43, 'Priya Nerkar', 'customer043@outlook.com', '9819112790', '81, Baner Road, Ahmednagar', 'Ahmednagar', 'Maharashtra', '2024-06-27'),
    (44, 'Sneha Joshi', 'customer044@yahoo.com', '9590941149', '238, College Road, Kolhapur', 'Kolhapur', 'Maharashtra', '2023-01-20'),
    (45, 'Pooja Kulkarni', 'customer045@gmail.com', '9677280546', '130, Station Road, Nagpur', 'Nagpur', 'Maharashtra', '2023-09-29'),
    (46, 'Ananya Deshmukh', 'customer046@outlook.com', '9496776692', '41, Gangapur Road, Dhule', 'Dhule', 'Maharashtra', '2026-01-17'),
    (47, 'Tanvi Khan', 'customer047@gmail.com', '9817112652', '142, Station Road, Sangli', 'Sangli', 'Maharashtra', '2026-09-20'),
    (48, 'Arjun Joshi', 'customer048@yahoo.com', '9223940587', '28, Kothrud, Latur', 'Latur', 'Maharashtra', '2023-11-15'),
    (49, 'Karan Khan', 'customer049@outlook.com', '9870530217', '53, Station Road, Kolhapur', 'Kolhapur', 'Maharashtra', '2025-11-01'),
    (50, 'Isha Nerkar', 'customer050@gmail.com', '9199104722', '109, Station Road, Solapur', 'Solapur', 'Maharashtra', '2023-04-01'),
    (51, 'Aarav Shaikh', 'customer051@outlook.com', '9784095277', '42, Gangapur Road, Dhule', 'Dhule', 'Maharashtra', '2026-02-03'),
    (52, 'Tanvi Singh', 'customer052@gmail.com', '9220123666', '242, FC Road, Mumbai', 'Mumbai', 'Maharashtra', '2026-01-22'),
    (53, 'Vivaan Gupta', 'customer053@outlook.com', '9561479973', '11, Station Road, Nashik', 'Nashik', 'Maharashtra', '2025-01-16'),
    (54, 'Vivaan Gupta', 'customer054@outlook.com', '9832363533', '171, College Road, Nagpur', 'Nagpur', 'Maharashtra', '2024-12-25'),
    (55, 'Manav Singh', 'customer055@outlook.com', '9354194771', '42, FC Road, Sangli', 'Sangli', 'Maharashtra', '2025-04-24'),
    (56, 'Aarav Pawar', 'customer056@yahoo.com', '9940081098', '106, Baner Road, Latur', 'Latur', 'Maharashtra', '2024-06-30'),
    (57, 'Ishaan Kulkarni', 'customer057@example.in', '9141580226', '121, Baner Road, Sangli', 'Sangli', 'Maharashtra', '2024-02-13'),
    (58, 'Pooja Gupta', 'customer058@yahoo.com', '9981044229', '224, Baner Road, Jalgaon', 'Jalgaon', 'Maharashtra', '2024-04-01'),
    (59, 'Aarav More', 'customer059@example.in', '9452468587', '222, College Road, Dhule', 'Dhule', 'Maharashtra', '2024-07-25'),
    (60, 'Ananya Verma', 'customer060@yahoo.com', '9129635852', '225, Station Road, Mumbai', 'Mumbai', 'Maharashtra', '2024-01-01'),
    (61, 'Meera Nerkar', 'customer061@gmail.com', '9216396351', '112, Market Yard, Satara', 'Satara', 'Maharashtra', '2024-10-04'),
    (62, 'Neha Kulkarni', 'customer062@example.in', '9719106699', '66, MG Road, Nagpur', 'Nagpur', 'Maharashtra', '2025-06-12'),
    (63, 'Aarav More', 'customer063@yahoo.com', '9563102056', '243, Market Yard, Mumbai', 'Mumbai', 'Maharashtra', '2026-06-30'),
    (64, 'Priya Kulkarni', 'customer064@yahoo.com', '9644518647', '171, Shivaji Nagar, Dhule', 'Dhule', 'Maharashtra', '2024-10-30'),
    (65, 'Sneha Khan', 'customer065@outlook.com', '9305986733', '171, Shivaji Nagar, Aurangabad', 'Aurangabad', 'Maharashtra', '2026-10-19'),
    (66, 'Diya Pawar', 'customer066@yahoo.com', '9536019893', '214, MG Road, Navi Mumbai', 'Navi Mumbai', 'Maharashtra', '2024-09-14'),
    (67, 'Yash More', 'customer067@example.in', '9943702118', '156, Market Yard, Satara', 'Satara', 'Maharashtra', '2025-08-10'),
    (68, 'Pooja Chavan', 'customer068@outlook.com', '9648868899', '204, FC Road, Thane', 'Thane', 'Maharashtra', '2026-09-11'),
    (69, 'Aditya Khan', 'customer069@yahoo.com', '9200273738', '244, Baner Road, Sangli', 'Sangli', 'Maharashtra', '2026-10-09'),
    (70, 'Yash Jadhav', 'customer070@outlook.com', '9258220114', '12, Baner Road, Pune', 'Pune', 'Maharashtra', '2025-08-31'),
    (71, 'Aditi Deshmukh', 'customer071@example.in', '9545002643', '162, CIDCO, Latur', 'Latur', 'Maharashtra', '2024-02-03'),
    (72, 'Tanvi Verma', 'customer072@example.in', '9529123992', '38, MG Road, Nagpur', 'Nagpur', 'Maharashtra', '2023-08-07'),
    (73, 'Manav Singh', 'customer073@outlook.com', '9288856883', '246, Kothrud, Jalgaon', 'Jalgaon', 'Maharashtra', '2025-08-09'),
    (74, 'Vivaan Jadhav', 'customer074@gmail.com', '9590122159', '206, Gangapur Road, Nashik', 'Nashik', 'Maharashtra', '2026-09-29'),
    (75, 'Kavya Shaikh', 'customer075@example.in', '9757830420', '185, Kothrud, Sangli', 'Sangli', 'Maharashtra', '2025-05-23'),
    (76, 'Riya Chavan', 'customer076@outlook.com', '9898493949', '122, Gangapur Road, Sangli', 'Sangli', 'Maharashtra', '2024-06-14'),
    (77, 'Manav Jadhav', 'customer077@yahoo.com', '9922286180', '134, Gangapur Road, Jalgaon', 'Jalgaon', 'Maharashtra', '2026-07-07'),
    (78, 'Rohan Nerkar', 'customer078@example.in', '9183197117', '74, Baner Road, Ahmednagar', 'Ahmednagar', 'Maharashtra', '2024-07-10'),
    (79, 'Priya Shaikh', 'customer079@gmail.com', '9248578017', '60, Shivaji Nagar, Nashik', 'Nashik', 'Maharashtra', '2023-11-09'),
    (80, 'Tanvi More', 'customer080@gmail.com', '9545461013', '85, Kothrud, Aurangabad', 'Aurangabad', 'Maharashtra', '2025-08-12'),
    (81, 'Neha Patil', 'customer081@outlook.com', '9994310083', '100, CIDCO, Aurangabad', 'Aurangabad', 'Maharashtra', '2023-02-10'),
    (82, 'Manav Verma', 'customer082@example.in', '9106330865', '77, Shivaji Nagar, Kolhapur', 'Kolhapur', 'Maharashtra', '2025-05-08'),
    (83, 'Riya Jadhav', 'customer083@example.in', '9335602191', '112, Gangapur Road, Dhule', 'Dhule', 'Maharashtra', '2023-03-01'),
    (84, 'Sneha Shaikh', 'customer084@example.in', '9877583839', '216, Gangapur Road, Nashik', 'Nashik', 'Maharashtra', '2023-09-19'),
    (85, 'Aditi Sharma', 'customer085@example.in', '9735540030', '170, MG Road, Satara', 'Satara', 'Maharashtra', '2023-06-21'),
    (86, 'Sahil Singh', 'customer086@outlook.com', '9595744935', '13, Station Road, Nashik', 'Nashik', 'Maharashtra', '2025-02-15'),
    (87, 'Priya More', 'customer087@example.in', '9450948014', '195, Shivaji Nagar, Kolhapur', 'Kolhapur', 'Maharashtra', '2024-07-23'),
    (88, 'Manav Singh', 'customer088@yahoo.com', '9996478772', '121, MG Road, Mumbai', 'Mumbai', 'Maharashtra', '2026-01-09'),
    (89, 'Vivaan Gupta', 'customer089@outlook.com', '9798086909', '200, MG Road, Mumbai', 'Mumbai', 'Maharashtra', '2023-03-05'),
    (90, 'Rohan More', 'customer090@gmail.com', '9767154083', '62, FC Road, Nashik', 'Nashik', 'Maharashtra', '2025-08-27'),
    (91, 'Om Kulkarni', 'customer091@outlook.com', '9599326438', '66, Market Yard, Ahmednagar', 'Ahmednagar', 'Maharashtra', '2023-12-10'),
    (92, 'Aditi Kulkarni', 'customer092@outlook.com', '9433975497', '149, MG Road, Mumbai', 'Mumbai', 'Maharashtra', '2024-09-30'),
    (93, 'Meera Verma', 'customer093@example.in', '9867741192', '20, CIDCO, Nagpur', 'Nagpur', 'Maharashtra', '2026-07-08'),
    (94, 'Rohan Kulkarni', 'customer094@yahoo.com', '9834717549', '207, College Road, Satara', 'Satara', 'Maharashtra', '2026-03-05'),
    (95, 'Vivaan Gupta', 'customer095@example.in', '9810303128', '18, Kothrud, Kolhapur', 'Kolhapur', 'Maharashtra', '2026-08-19'),
    (96, 'Priya Sharma', 'customer096@example.in', '9982971099', '28, Shivaji Nagar, Thane', 'Thane', 'Maharashtra', '2025-01-11'),
    (97, 'Sahil Chavan', 'customer097@outlook.com', '9567600762', '188, Kothrud, Nashik', 'Nashik', 'Maharashtra', '2026-08-25'),
    (98, 'Karan Shinde', 'customer098@example.in', '9567694547', '188, CIDCO, Sangli', 'Sangli', 'Maharashtra', '2024-07-03'),
    (99, 'Priya Jadhav', 'customer099@gmail.com', '9399496923', '116, Baner Road, Latur', 'Latur', 'Maharashtra', '2025-08-09'),
    (100, 'Meera Verma', 'customer100@yahoo.com', '9130816384', '218, Market Yard, Thane', 'Thane', 'Maharashtra', '2024-01-08'),
    (101, 'Isha More', 'customer101@yahoo.com', '9956665975', '88, Station Road, Dhule', 'Dhule', 'Maharashtra', '2026-05-05'),
    (102, 'Tanvi Nerkar', 'customer102@gmail.com', '9654724287', '22, Baner Road, Nagpur', 'Nagpur', 'Maharashtra', '2025-04-12'),
    (103, 'Isha Jadhav', 'customer103@example.in', '9793532952', '126, Gangapur Road, Ahmednagar', 'Ahmednagar', 'Maharashtra', '2023-02-05'),
    (104, 'Aditya Khan', 'customer104@outlook.com', '9534222401', '63, Station Road, Ahmednagar', 'Ahmednagar', 'Maharashtra', '2026-09-21'),
    (105, 'Meera Gupta', 'customer105@example.in', '9694287057', '89, Shivaji Nagar, Navi Mumbai', 'Navi Mumbai', 'Maharashtra', '2026-02-01'),
    (106, 'Priya Gupta', 'customer106@example.in', '9390894296', '65, Baner Road, Dhule', 'Dhule', 'Maharashtra', '2023-09-05'),
    (107, 'Diya More', 'customer107@yahoo.com', '9228370927', '138, FC Road, Ahmednagar', 'Ahmednagar', 'Maharashtra', '2024-01-28'),
    (108, 'Rahul Shinde', 'customer108@yahoo.com', '9878017216', '195, Kothrud, Satara', 'Satara', 'Maharashtra', '2026-05-07'),
    (109, 'Yash Kulkarni', 'customer109@outlook.com', '9418092217', '93, FC Road, Nagpur', 'Nagpur', 'Maharashtra', '2024-09-11'),
    (110, 'Aarav Joshi', 'customer110@yahoo.com', '9148872110', '142, Station Road, Pune', 'Pune', 'Maharashtra', '2023-09-16'),
    (111, 'Sahil Shinde', 'customer111@gmail.com', '9113169872', '73, Gangapur Road, Satara', 'Satara', 'Maharashtra', '2025-09-07'),
    (112, 'Pooja Shaikh', 'customer112@outlook.com', '9155165334', '241, Gangapur Road, Dhule', 'Dhule', 'Maharashtra', '2023-08-22'),
    (113, 'Aditya Verma', 'customer113@example.in', '9179545125', '162, MG Road, Satara', 'Satara', 'Maharashtra', '2023-11-07'),
    (114, 'Sai Khan', 'customer114@gmail.com', '9366493008', '143, Shivaji Nagar, Mumbai', 'Mumbai', 'Maharashtra', '2026-05-26'),
    (115, 'Aditi Jadhav', 'customer115@example.in', '9583736219', '114, Station Road, Latur', 'Latur', 'Maharashtra', '2026-04-20'),
    (116, 'Neha Khan', 'customer116@gmail.com', '9754586204', '26, Baner Road, Ahmednagar', 'Ahmednagar', 'Maharashtra', '2026-07-05'),
    (117, 'Rahul Nerkar', 'customer117@gmail.com', '9268638768', '45, Kothrud, Nagpur', 'Nagpur', 'Maharashtra', '2023-06-03'),
    (118, 'Ishaan Sharma', 'customer118@example.in', '9583724666', '153, Gangapur Road, Ahmednagar', 'Ahmednagar', 'Maharashtra', '2024-08-19'),
    (119, 'Vivaan Jadhav', 'customer119@yahoo.com', '9859088046', '180, Gangapur Road, Dhule', 'Dhule', 'Maharashtra', '2023-05-26'),
    (120, 'Om Jadhav', 'customer120@yahoo.com', '9945923902', '161, CIDCO, Jalgaon', 'Jalgaon', 'Maharashtra', '2026-09-16'),
    (121, 'Rahul Singh', 'customer121@gmail.com', '9684719405', '166, FC Road, Nagpur', 'Nagpur', 'Maharashtra', '2024-06-28'),
    (122, 'Sai Deshmukh', 'customer122@gmail.com', '9278158234', '79, CIDCO, Jalgaon', 'Jalgaon', 'Maharashtra', '2026-03-11'),
    (123, 'Yash Chavan', 'customer123@gmail.com', '9603260608', '78, Shivaji Nagar, Ahmednagar', 'Ahmednagar', 'Maharashtra', '2024-07-11'),
    (124, 'Kavya Shinde', 'customer124@example.in', '9186373782', '11, Shivaji Nagar, Satara', 'Satara', 'Maharashtra', '2024-10-22'),
    (125, 'Aditi Nerkar', 'customer125@gmail.com', '9198061499', '247, CIDCO, Nagpur', 'Nagpur', 'Maharashtra', '2026-04-17'),
    (126, 'Aarav Nerkar', 'customer126@gmail.com', '9919382051', '45, Gangapur Road, Jalgaon', 'Jalgaon', 'Maharashtra', '2025-11-28'),
    (127, 'Sahil Chavan', 'customer127@yahoo.com', '9294872482', '112, Gangapur Road, Satara', 'Satara', 'Maharashtra', '2023-07-06'),
    (128, 'Isha Gupta', 'customer128@example.in', '9457887167', '172, College Road, Kolhapur', 'Kolhapur', 'Maharashtra', '2023-11-26'),
    (129, 'Priya Singh', 'customer129@example.in', '9409471503', '242, Shivaji Nagar, Solapur', 'Solapur', 'Maharashtra', '2026-01-31'),
    (130, 'Vivaan Chavan', 'customer130@gmail.com', '9437710224', '83, College Road, Dhule', 'Dhule', 'Maharashtra', '2025-04-07'),
    (131, 'Kavya Sharma', 'customer131@example.in', '9543721204', '49, Kothrud, Pune', 'Pune', 'Maharashtra', '2025-01-10'),
    (132, 'Aditi Shinde', 'customer132@example.in', '9916033628', '53, Station Road, Pune', 'Pune', 'Maharashtra', '2026-01-29'),
    (133, 'Sai Khan', 'customer133@example.in', '9849740261', '32, MG Road, Thane', 'Thane', 'Maharashtra', '2026-07-14'),
    (134, 'Aditi Jadhav', 'customer134@outlook.com', '9433665422', '4, Kothrud, Navi Mumbai', 'Navi Mumbai', 'Maharashtra', '2025-04-15'),
    (135, 'Aditya Jadhav', 'customer135@gmail.com', '9595475899', '166, FC Road, Mumbai', 'Mumbai', 'Maharashtra', '2025-10-17'),
    (136, 'Tanvi Khan', 'customer136@yahoo.com', '9546129354', '124, Gangapur Road, Sangli', 'Sangli', 'Maharashtra', '2024-05-14'),
    (137, 'Pooja Joshi', 'customer137@example.in', '9304666325', '154, Kothrud, Latur', 'Latur', 'Maharashtra', '2023-10-07'),
    (138, 'Aditya Nerkar', 'customer138@example.in', '9464938258', '202, Kothrud, Latur', 'Latur', 'Maharashtra', '2024-07-01'),
    (139, 'Aarav Khan', 'customer139@yahoo.com', '9999232921', '149, Gangapur Road, Satara', 'Satara', 'Maharashtra', '2023-11-01'),
    (140, 'Pooja Shinde', 'customer140@yahoo.com', '9456954682', '196, Kothrud, Navi Mumbai', 'Navi Mumbai', 'Maharashtra', '2025-02-11'),
    (141, 'Pooja Shaikh', 'customer141@outlook.com', '9848933239', '147, Shivaji Nagar, Nagpur', 'Nagpur', 'Maharashtra', '2024-04-23'),
    (142, 'Manav Singh', 'customer142@gmail.com', '9441639230', '122, Shivaji Nagar, Ahmednagar', 'Ahmednagar', 'Maharashtra', '2025-03-01'),
    (143, 'Om Joshi', 'customer143@example.in', '9139749508', '129, CIDCO, Nashik', 'Nashik', 'Maharashtra', '2024-11-10'),
    (144, 'Arjun Chavan', 'customer144@gmail.com', '9664735673', '117, MG Road, Latur', 'Latur', 'Maharashtra', '2023-10-23'),
    (145, 'Neha Joshi', 'customer145@gmail.com', '9604111692', '249, Station Road, Jalgaon', 'Jalgaon', 'Maharashtra', '2024-11-24'),
    (146, 'Aditi Verma', 'customer146@gmail.com', '9452794611', '173, Kothrud, Sangli', 'Sangli', 'Maharashtra', '2025-02-17'),
    (147, 'Priya Shinde', 'customer147@gmail.com', '9762992051', '61, Station Road, Mumbai', 'Mumbai', 'Maharashtra', '2024-04-10'),
    (148, 'Diya Deshmukh', 'customer148@example.in', '9205702499', '163, College Road, Jalgaon', 'Jalgaon', 'Maharashtra', '2025-06-27'),
    (149, 'Ishaan Khan', 'customer149@gmail.com', '9149382425', '204, MG Road, Kolhapur', 'Kolhapur', 'Maharashtra', '2024-08-23'),
    (150, 'Ananya Gupta', 'customer150@example.in', '9256304376', '136, Shivaji Nagar, Nagpur', 'Nagpur', 'Maharashtra', '2026-03-05'),
    (151, 'Om Pawar', 'customer151@outlook.com', '9287979290', '157, Shivaji Nagar, Mumbai', 'Mumbai', 'Maharashtra', '2026-06-23'),
    (152, 'Om Jadhav', 'customer152@example.in', '9726160204', '60, Gangapur Road, Nashik', 'Nashik', 'Maharashtra', '2026-07-30'),
    (153, 'Karan Chavan', 'customer153@yahoo.com', '9816014770', '231, Gangapur Road, Pune', 'Pune', 'Maharashtra', '2024-08-12'),
    (154, 'Om Pawar', 'customer154@gmail.com', '9574303740', '151, Station Road, Kolhapur', 'Kolhapur', 'Maharashtra', '2026-08-01'),
    (155, 'Neha Nerkar', 'customer155@example.in', '9424400672', '99, Gangapur Road, Nagpur', 'Nagpur', 'Maharashtra', '2023-08-07'),
    (156, 'Rohan Verma', 'customer156@yahoo.com', '9717199615', '180, Station Road, Dhule', 'Dhule', 'Maharashtra', '2023-02-14'),
    (157, 'Om Verma', 'customer157@yahoo.com', '9108695125', '222, MG Road, Satara', 'Satara', 'Maharashtra', '2026-05-26'),
    (158, 'Diya Shinde', 'customer158@yahoo.com', '9932945529', '59, CIDCO, Jalgaon', 'Jalgaon', 'Maharashtra', '2024-12-22'),
    (159, 'Rohan More', 'customer159@yahoo.com', '9827744047', '185, FC Road, Jalgaon', 'Jalgaon', 'Maharashtra', '2026-07-10'),
    (160, 'Arjun Patil', 'customer160@yahoo.com', '9946764061', '9, CIDCO, Thane', 'Thane', 'Maharashtra', '2025-01-17'),
    (161, 'Diya Joshi', 'customer161@gmail.com', '9416872439', '192, Shivaji Nagar, Kolhapur', 'Kolhapur', 'Maharashtra', '2023-12-26'),
    (162, 'Rahul Joshi', 'customer162@yahoo.com', '9669998399', '234, Station Road, Navi Mumbai', 'Navi Mumbai', 'Maharashtra', '2023-12-03'),
    (163, 'Karan Shinde', 'customer163@yahoo.com', '9901611993', '87, College Road, Sangli', 'Sangli', 'Maharashtra', '2025-08-17'),
    (164, 'Aditya Joshi', 'customer164@outlook.com', '9826197069', '173, Shivaji Nagar, Ahmednagar', 'Ahmednagar', 'Maharashtra', '2026-02-15'),
    (165, 'Ananya Deshmukh', 'customer165@example.in', '9114945047', '138, College Road, Dhule', 'Dhule', 'Maharashtra', '2025-07-20'),
    (166, 'Ananya Nerkar', 'customer166@example.in', '9983063850', '241, Market Yard, Solapur', 'Solapur', 'Maharashtra', '2023-08-10'),
    (167, 'Om Jadhav', 'customer167@example.in', '9126870011', '227, Kothrud, Satara', 'Satara', 'Maharashtra', '2024-11-02'),
    (168, 'Aditi Jadhav', 'customer168@gmail.com', '9782259766', '119, Station Road, Sangli', 'Sangli', 'Maharashtra', '2026-08-22'),
    (169, 'Neha Kulkarni', 'customer169@outlook.com', '9148690765', '78, Gangapur Road, Pune', 'Pune', 'Maharashtra', '2023-08-26'),
    (170, 'Arjun Jadhav', 'customer170@outlook.com', '9517305280', '95, Kothrud, Thane', 'Thane', 'Maharashtra', '2025-05-08'),
    (171, 'Meera Joshi', 'customer171@example.in', '9803217037', '214, Gangapur Road, Mumbai', 'Mumbai', 'Maharashtra', '2026-06-14'),
    (172, 'Neha Nerkar', 'customer172@gmail.com', '9841183219', '56, Gangapur Road, Kolhapur', 'Kolhapur', 'Maharashtra', '2025-06-29'),
    (173, 'Rohan Gupta', 'customer173@gmail.com', '9836243579', '140, Market Yard, Kolhapur', 'Kolhapur', 'Maharashtra', '2023-05-05'),
    (174, 'Sneha Nerkar', 'customer174@outlook.com', '9231167999', '211, Gangapur Road, Sangli', 'Sangli', 'Maharashtra', '2023-07-07'),
    (175, 'Om More', 'customer175@gmail.com', '9154308262', '86, Baner Road, Jalgaon', 'Jalgaon', 'Maharashtra', '2023-09-15'),
    (176, 'Meera More', 'customer176@gmail.com', '9991010113', '142, Baner Road, Jalgaon', 'Jalgaon', 'Maharashtra', '2026-04-15'),
    (177, 'Rahul Jadhav', 'customer177@yahoo.com', '9931471931', '202, CIDCO, Nashik', 'Nashik', 'Maharashtra', '2023-01-06'),
    (178, 'Karan Joshi', 'customer178@outlook.com', '9680051935', '205, FC Road, Dhule', 'Dhule', 'Maharashtra', '2023-08-14'),
    (179, 'Om Sharma', 'customer179@outlook.com', '9115956152', '203, Baner Road, Kolhapur', 'Kolhapur', 'Maharashtra', '2026-04-20'),
    (180, 'Priya Sharma', 'customer180@outlook.com', '9384936197', '33, Shivaji Nagar, Pune', 'Pune', 'Maharashtra', '2025-12-13'),
    (181, 'Arjun Deshmukh', 'customer181@example.in', '9581331845', '93, Kothrud, Jalgaon', 'Jalgaon', 'Maharashtra', '2026-04-30'),
    (182, 'Arjun Chavan', 'customer182@outlook.com', '9760465943', '187, Kothrud, Pune', 'Pune', 'Maharashtra', '2024-09-09'),
    (183, 'Pooja Sharma', 'customer183@gmail.com', '9614302907', '103, Shivaji Nagar, Sangli', 'Sangli', 'Maharashtra', '2023-08-10'),
    (184, 'Isha Chavan', 'customer184@gmail.com', '9186748119', '156, FC Road, Kolhapur', 'Kolhapur', 'Maharashtra', '2023-05-15'),
    (185, 'Sai Nerkar', 'customer185@yahoo.com', '9508992977', '136, Station Road, Satara', 'Satara', 'Maharashtra', '2025-07-18'),
    (186, 'Kavya Singh', 'customer186@gmail.com', '9951580447', '30, Kothrud, Ahmednagar', 'Ahmednagar', 'Maharashtra', '2024-03-16'),
    (187, 'Neha Chavan', 'customer187@outlook.com', '9544328940', '212, Gangapur Road, Kolhapur', 'Kolhapur', 'Maharashtra', '2025-03-27'),
    (188, 'Neha Kulkarni', 'customer188@yahoo.com', '9558234365', '171, Station Road, Kolhapur', 'Kolhapur', 'Maharashtra', '2025-02-05'),
    (189, 'Sai Shinde', 'customer189@gmail.com', '9197951867', '22, College Road, Sangli', 'Sangli', 'Maharashtra', '2025-06-03'),
    (190, 'Arjun Gupta', 'customer190@outlook.com', '9697398528', '151, Kothrud, Pune', 'Pune', 'Maharashtra', '2026-02-24'),
    (191, 'Priya Kulkarni', 'customer191@example.in', '9479673044', '171, Shivaji Nagar, Sangli', 'Sangli', 'Maharashtra', '2023-04-16'),
    (192, 'Yash Khan', 'customer192@yahoo.com', '9211240259', '130, Baner Road, Satara', 'Satara', 'Maharashtra', '2023-11-13'),
    (193, 'Om Shinde', 'customer193@outlook.com', '9216198604', '217, Kothrud, Kolhapur', 'Kolhapur', 'Maharashtra', '2025-01-22'),
    (194, 'Arjun Nerkar', 'customer194@outlook.com', '9966747347', '217, Kothrud, Aurangabad', 'Aurangabad', 'Maharashtra', '2026-06-27'),
    (195, 'Aditi Sharma', 'customer195@yahoo.com', '9131088245', '70, Station Road, Nashik', 'Nashik', 'Maharashtra', '2024-11-26'),
    (196, 'Ananya Sharma', 'customer196@outlook.com', '9253815116', '169, Shivaji Nagar, Satara', 'Satara', 'Maharashtra', '2023-05-23'),
    (197, 'Sai Sharma', 'customer197@gmail.com', '9901131404', '56, Shivaji Nagar, Navi Mumbai', 'Navi Mumbai', 'Maharashtra', '2025-05-09'),
    (198, 'Pooja Shaikh', 'customer198@outlook.com', '9497341481', '185, Market Yard, Dhule', 'Dhule', 'Maharashtra', '2026-03-08'),
    (199, 'Aditi Deshmukh', 'customer199@gmail.com', '9267052653', '194, CIDCO, Nashik', 'Nashik', 'Maharashtra', '2023-04-12'),
    (200, 'Om Deshmukh', 'customer200@yahoo.com', '9575788930', '109, Gangapur Road, Solapur', 'Solapur', 'Maharashtra', '2026-05-28'),
    (201, 'Pooja Singh', 'customer201@yahoo.com', '9331465414', '132, College Road, Jalgaon', 'Jalgaon', 'Maharashtra', '2024-12-07'),
    (202, 'Neha Kulkarni', 'customer202@yahoo.com', '9828230915', '152, Gangapur Road, Solapur', 'Solapur', 'Maharashtra', '2025-12-15'),
    (203, 'Om Khan', 'customer203@gmail.com', '9336779871', '154, MG Road, Aurangabad', 'Aurangabad', 'Maharashtra', '2023-01-16'),
    (204, 'Rahul Khan', 'customer204@outlook.com', '9923935280', '196, Station Road, Nashik', 'Nashik', 'Maharashtra', '2024-08-15'),
    (205, 'Priya Kulkarni', 'customer205@gmail.com', '9634063428', '111, FC Road, Ahmednagar', 'Ahmednagar', 'Maharashtra', '2023-09-22'),
    (206, 'Sneha Jadhav', 'customer206@yahoo.com', '9177390472', '221, MG Road, Aurangabad', 'Aurangabad', 'Maharashtra', '2025-06-12'),
    (207, 'Aarav Chavan', 'customer207@gmail.com', '9436146289', '110, CIDCO, Satara', 'Satara', 'Maharashtra', '2025-04-08'),
    (208, 'Tanvi Singh', 'customer208@yahoo.com', '9223666470', '6, Market Yard, Aurangabad', 'Aurangabad', 'Maharashtra', '2023-12-18'),
    (209, 'Aditi Chavan', 'customer209@yahoo.com', '9194628740', '217, College Road, Aurangabad', 'Aurangabad', 'Maharashtra', '2024-05-13'),
    (210, 'Neha Verma', 'customer210@gmail.com', '9524951250', '80, Market Yard, Sangli', 'Sangli', 'Maharashtra', '2024-03-29'),
    (211, 'Priya Pawar', 'customer211@gmail.com', '9648127255', '30, Kothrud, Solapur', 'Solapur', 'Maharashtra', '2025-11-10'),
    (212, 'Rahul Gupta', 'customer212@yahoo.com', '9881017363', '166, FC Road, Sangli', 'Sangli', 'Maharashtra', '2024-04-28'),
    (213, 'Arjun Joshi', 'customer213@yahoo.com', '9311818984', '155, FC Road, Nashik', 'Nashik', 'Maharashtra', '2026-09-04'),
    (214, 'Aditya Pawar', 'customer214@example.in', '9598165815', '145, CIDCO, Jalgaon', 'Jalgaon', 'Maharashtra', '2025-07-08'),
    (215, 'Om Shaikh', 'customer215@yahoo.com', '9262089272', '18, Gangapur Road, Thane', 'Thane', 'Maharashtra', '2025-06-24'),
    (216, 'Sahil Khan', 'customer216@yahoo.com', '9735032128', '91, Kothrud, Pune', 'Pune', 'Maharashtra', '2023-06-01'),
    (217, 'Yash Chavan', 'customer217@example.in', '9140380477', '95, Station Road, Pune', 'Pune', 'Maharashtra', '2023-06-07'),
    (218, 'Sahil Deshmukh', 'customer218@example.in', '9596832859', '142, MG Road, Satara', 'Satara', 'Maharashtra', '2025-07-10'),
    (219, 'Meera More', 'customer219@yahoo.com', '9749620068', '129, FC Road, Thane', 'Thane', 'Maharashtra', '2023-05-07'),
    (220, 'Pooja Kulkarni', 'customer220@yahoo.com', '9866990485', '130, FC Road, Mumbai', 'Mumbai', 'Maharashtra', '2023-03-22'),
    (221, 'Rohan Chavan', 'customer221@example.in', '9662714327', '157, FC Road, Navi Mumbai', 'Navi Mumbai', 'Maharashtra', '2025-01-15'),
    (222, 'Ananya Khan', 'customer222@example.in', '9538912794', '87, CIDCO, Jalgaon', 'Jalgaon', 'Maharashtra', '2023-04-18'),
    (223, 'Sahil Shaikh', 'customer223@gmail.com', '9454002758', '143, Shivaji Nagar, Mumbai', 'Mumbai', 'Maharashtra', '2024-08-04'),
    (224, 'Karan Joshi', 'customer224@yahoo.com', '9187512088', '170, FC Road, Satara', 'Satara', 'Maharashtra', '2024-12-17'),
    (225, 'Yash Verma', 'customer225@outlook.com', '9738920648', '241, College Road, Ahmednagar', 'Ahmednagar', 'Maharashtra', '2024-09-26'),
    (226, 'Riya Verma', 'customer226@yahoo.com', '9973150512', '172, Kothrud, Nashik', 'Nashik', 'Maharashtra', '2023-07-11'),
    (227, 'Sahil Singh', 'customer227@yahoo.com', '9119574893', '80, FC Road, Kolhapur', 'Kolhapur', 'Maharashtra', '2024-03-14'),
    (228, 'Priya Shinde', 'customer228@outlook.com', '9343248743', '40, College Road, Nashik', 'Nashik', 'Maharashtra', '2024-08-28'),
    (229, 'Arjun Patil', 'customer229@yahoo.com', '9922816526', '34, CIDCO, Satara', 'Satara', 'Maharashtra', '2025-02-10'),
    (230, 'Sai Pawar', 'customer230@outlook.com', '9992649957', '198, CIDCO, Ahmednagar', 'Ahmednagar', 'Maharashtra', '2023-12-06'),
    (231, 'Diya Chavan', 'customer231@gmail.com', '9541156077', '174, Baner Road, Kolhapur', 'Kolhapur', 'Maharashtra', '2025-06-28'),
    (232, 'Aditi Khan', 'customer232@example.in', '9351258749', '62, Station Road, Navi Mumbai', 'Navi Mumbai', 'Maharashtra', '2025-08-18'),
    (233, 'Rahul Gupta', 'customer233@example.in', '9595725097', '73, Shivaji Nagar, Jalgaon', 'Jalgaon', 'Maharashtra', '2025-10-26'),
    (234, 'Kavya Singh', 'customer234@outlook.com', '9977130288', '206, CIDCO, Nagpur', 'Nagpur', 'Maharashtra', '2023-10-11'),
    (235, 'Karan Patil', 'customer235@example.in', '9498585961', '240, College Road, Navi Mumbai', 'Navi Mumbai', 'Maharashtra', '2025-11-22'),
    (236, 'Arjun Khan', 'customer236@gmail.com', '9919390458', '70, Gangapur Road, Nashik', 'Nashik', 'Maharashtra', '2025-11-17'),
    (237, 'Sai Singh', 'customer237@gmail.com', '9338411494', '116, Market Yard, Sangli', 'Sangli', 'Maharashtra', '2023-02-24'),
    (238, 'Neha Patil', 'customer238@example.in', '9639026034', '61, Shivaji Nagar, Kolhapur', 'Kolhapur', 'Maharashtra', '2023-06-17'),
    (239, 'Ananya Jadhav', 'customer239@gmail.com', '9442185272', '26, Market Yard, Latur', 'Latur', 'Maharashtra', '2023-10-27'),
    (240, 'Sai Patil', 'customer240@yahoo.com', '9990949719', '179, FC Road, Thane', 'Thane', 'Maharashtra', '2025-08-18'),
    (241, 'Pooja Sharma', 'customer241@gmail.com', '9120405269', '56, FC Road, Dhule', 'Dhule', 'Maharashtra', '2026-01-28'),
    (242, 'Diya Singh', 'customer242@gmail.com', '9933409017', '61, Station Road, Dhule', 'Dhule', 'Maharashtra', '2023-09-07'),
    (243, 'Vivaan Jadhav', 'customer243@example.in', '9786069196', '160, Gangapur Road, Jalgaon', 'Jalgaon', 'Maharashtra', '2023-05-09'),
    (244, 'Arjun Shinde', 'customer244@gmail.com', '9778556450', '148, Baner Road, Navi Mumbai', 'Navi Mumbai', 'Maharashtra', '2023-10-22'),
    (245, 'Yash Singh', 'customer245@gmail.com', '9760146764', '62, CIDCO, Kolhapur', 'Kolhapur', 'Maharashtra', '2025-05-03'),
    (246, 'Ishaan Deshmukh', 'customer246@yahoo.com', '9172670118', '140, Kothrud, Navi Mumbai', 'Navi Mumbai', 'Maharashtra', '2025-11-05'),
    (247, 'Riya Sharma', 'customer247@example.in', '9604803700', '163, Shivaji Nagar, Pune', 'Pune', 'Maharashtra', '2025-02-03'),
    (248, 'Karan Sharma', 'customer248@yahoo.com', '9946666926', '89, Baner Road, Mumbai', 'Mumbai', 'Maharashtra', '2026-09-07'),
    (249, 'Sahil Kulkarni', 'customer249@yahoo.com', '9243247463', '91, Kothrud, Pune', 'Pune', 'Maharashtra', '2024-11-24'),
    (250, 'Sahil Pawar', 'customer250@example.in', '9846668526', '162, FC Road, Thane', 'Thane', 'Maharashtra', '2023-10-04'),
    (251, 'Aditya Chavan', 'customer251@gmail.com', '9415081566', '12, Baner Road, Nagpur', 'Nagpur', 'Maharashtra', '2023-03-27'),
    (252, 'Priya Khan', 'customer252@example.in', '9975535611', '122, Station Road, Navi Mumbai', 'Navi Mumbai', 'Maharashtra', '2023-03-16'),
    (253, 'Manav More', 'customer253@yahoo.com', '9483298103', '200, MG Road, Sangli', 'Sangli', 'Maharashtra', '2026-09-04'),
    (254, 'Priya Nerkar', 'customer254@gmail.com', '9958287383', '112, Shivaji Nagar, Kolhapur', 'Kolhapur', 'Maharashtra', '2025-06-19'),
    (255, 'Sneha Shaikh', 'customer255@outlook.com', '9632794158', '128, Market Yard, Ahmednagar', 'Ahmednagar', 'Maharashtra', '2025-11-29'),
    (256, 'Karan Deshmukh', 'customer256@example.in', '9184747224', '155, FC Road, Aurangabad', 'Aurangabad', 'Maharashtra', '2026-01-22'),
    (257, 'Yash Shaikh', 'customer257@gmail.com', '9185973340', '170, Station Road, Kolhapur', 'Kolhapur', 'Maharashtra', '2024-09-19'),
    (258, 'Pooja Singh', 'customer258@outlook.com', '9840629322', '90, Gangapur Road, Thane', 'Thane', 'Maharashtra', '2023-03-28'),
    (259, 'Diya Gupta', 'customer259@example.in', '9394801573', '203, MG Road, Solapur', 'Solapur', 'Maharashtra', '2023-06-03'),
    (260, 'Om Verma', 'customer260@yahoo.com', '9650921917', '192, FC Road, Jalgaon', 'Jalgaon', 'Maharashtra', '2023-03-05'),
    (261, 'Sai Chavan', 'customer261@gmail.com', '9235538456', '61, Market Yard, Mumbai', 'Mumbai', 'Maharashtra', '2025-01-11'),
    (262, 'Sneha Patil', 'customer262@outlook.com', '9829137330', '243, Market Yard, Thane', 'Thane', 'Maharashtra', '2025-01-31'),
    (263, 'Pooja Deshmukh', 'customer263@outlook.com', '9668503222', '102, Market Yard, Kolhapur', 'Kolhapur', 'Maharashtra', '2026-08-23'),
    (264, 'Karan Jadhav', 'customer264@gmail.com', '9127824235', '48, Gangapur Road, Ahmednagar', 'Ahmednagar', 'Maharashtra', '2025-11-26'),
    (265, 'Sneha Kulkarni', 'customer265@yahoo.com', '9932111777', '181, Gangapur Road, Dhule', 'Dhule', 'Maharashtra', '2024-03-15'),
    (266, 'Aditi Khan', 'customer266@example.in', '9314939857', '35, College Road, Mumbai', 'Mumbai', 'Maharashtra', '2025-07-14'),
    (267, 'Ishaan Chavan', 'customer267@gmail.com', '9970281936', '248, Market Yard, Solapur', 'Solapur', 'Maharashtra', '2026-09-29'),
    (268, 'Ananya Deshmukh', 'customer268@yahoo.com', '9422076028', '41, FC Road, Sangli', 'Sangli', 'Maharashtra', '2025-01-10'),
    (269, 'Kavya Jadhav', 'customer269@gmail.com', '9315801027', '36, Baner Road, Jalgaon', 'Jalgaon', 'Maharashtra', '2025-10-08'),
    (270, 'Aarav Gupta', 'customer270@yahoo.com', '9601873197', '142, FC Road, Jalgaon', 'Jalgaon', 'Maharashtra', '2026-06-07'),
    (271, 'Aditya Deshmukh', 'customer271@yahoo.com', '9527521016', '185, Gangapur Road, Ahmednagar', 'Ahmednagar', 'Maharashtra', '2025-12-12'),
    (272, 'Neha Singh', 'customer272@gmail.com', '9234568604', '165, College Road, Kolhapur', 'Kolhapur', 'Maharashtra', '2025-07-10'),
    (273, 'Pooja Gupta', 'customer273@outlook.com', '9990189659', '142, CIDCO, Jalgaon', 'Jalgaon', 'Maharashtra', '2024-01-08'),
    (274, 'Manav Joshi', 'customer274@example.in', '9639945876', '223, MG Road, Latur', 'Latur', 'Maharashtra', '2023-09-12'),
    (275, 'Kavya Joshi', 'customer275@yahoo.com', '9276799196', '83, Baner Road, Nashik', 'Nashik', 'Maharashtra', '2024-12-09'),
    (276, 'Kavya Khan', 'customer276@gmail.com', '9369085407', '163, Kothrud, Nagpur', 'Nagpur', 'Maharashtra', '2024-07-16'),
    (277, 'Sai Khan', 'customer277@gmail.com', '9639633807', '44, CIDCO, Solapur', 'Solapur', 'Maharashtra', '2026-04-04'),
    (278, 'Sai Pawar', 'customer278@yahoo.com', '9705180256', '212, MG Road, Pune', 'Pune', 'Maharashtra', '2023-06-16'),
    (279, 'Vivaan Nerkar', 'customer279@outlook.com', '9923515952', '107, CIDCO, Satara', 'Satara', 'Maharashtra', '2026-08-01'),
    (280, 'Aarav Shinde', 'customer280@yahoo.com', '9789242701', '124, Baner Road, Dhule', 'Dhule', 'Maharashtra', '2025-04-11'),
    (281, 'Yash Chavan', 'customer281@gmail.com', '9839393192', '41, Gangapur Road, Pune', 'Pune', 'Maharashtra', '2025-05-01'),
    (282, 'Isha Chavan', 'customer282@outlook.com', '9465278987', '37, Market Yard, Satara', 'Satara', 'Maharashtra', '2024-10-15'),
    (283, 'Diya Gupta', 'customer283@example.in', '9240409084', '95, Kothrud, Jalgaon', 'Jalgaon', 'Maharashtra', '2026-02-24'),
    (284, 'Arjun Shaikh', 'customer284@outlook.com', '9600871106', '69, Gangapur Road, Mumbai', 'Mumbai', 'Maharashtra', '2024-05-22'),
    (285, 'Sai Kulkarni', 'customer285@gmail.com', '9411612760', '222, CIDCO, Aurangabad', 'Aurangabad', 'Maharashtra', '2025-05-06'),
    (286, 'Rohan Pawar', 'customer286@yahoo.com', '9720286733', '81, Baner Road, Ahmednagar', 'Ahmednagar', 'Maharashtra', '2023-11-23'),
    (287, 'Isha Chavan', 'customer287@example.in', '9431292818', '6, College Road, Thane', 'Thane', 'Maharashtra', '2025-03-16'),
    (288, 'Kavya Chavan', 'customer288@outlook.com', '9331009561', '91, MG Road, Satara', 'Satara', 'Maharashtra', '2023-04-14'),
    (289, 'Yash Shinde', 'customer289@example.in', '9406819991', '3, College Road, Navi Mumbai', 'Navi Mumbai', 'Maharashtra', '2025-06-01'),
    (290, 'Sai Nerkar', 'customer290@yahoo.com', '9920184955', '94, MG Road, Aurangabad', 'Aurangabad', 'Maharashtra', '2025-03-31'),
    (291, 'Vivaan More', 'customer291@yahoo.com', '9694018597', '19, Shivaji Nagar, Dhule', 'Dhule', 'Maharashtra', '2025-10-29'),
    (292, 'Pooja Nerkar', 'customer292@gmail.com', '9238151258', '101, Market Yard, Mumbai', 'Mumbai', 'Maharashtra', '2024-11-25'),
    (293, 'Riya Gupta', 'customer293@outlook.com', '9313736772', '131, Shivaji Nagar, Satara', 'Satara', 'Maharashtra', '2025-10-21'),
    (294, 'Vivaan Patil', 'customer294@gmail.com', '9247141682', '86, Gangapur Road, Ahmednagar', 'Ahmednagar', 'Maharashtra', '2025-11-29'),
    (295, 'Pooja Joshi', 'customer295@outlook.com', '9452150647', '157, Market Yard, Latur', 'Latur', 'Maharashtra', '2023-11-29'),
    (296, 'Sneha Khan', 'customer296@yahoo.com', '9644725317', '131, Kothrud, Sangli', 'Sangli', 'Maharashtra', '2025-09-30'),
    (297, 'Tanvi Khan', 'customer297@example.in', '9975903641', '95, Market Yard, Pune', 'Pune', 'Maharashtra', '2026-10-11'),
    (298, 'Arjun Singh', 'customer298@yahoo.com', '9955508961', '186, MG Road, Latur', 'Latur', 'Maharashtra', '2026-05-07'),
    (299, 'Isha Nerkar', 'customer299@outlook.com', '9874597473', '150, Gangapur Road, Pune', 'Pune', 'Maharashtra', '2023-12-16'),
    (300, 'Kavya Verma', 'customer300@outlook.com', '9982252092', '63, MG Road, Solapur', 'Solapur', 'Maharashtra', '2026-03-18'),
    (301, 'Tanvi Kulkarni', 'customer301@outlook.com', '9120333847', '81, Shivaji Nagar, Thane', 'Thane', 'Maharashtra', '2023-11-07'),
    (302, 'Neha More', 'customer302@example.in', '9638824588', '157, Gangapur Road, Jalgaon', 'Jalgaon', 'Maharashtra', '2023-05-08'),
    (303, 'Tanvi Joshi', 'customer303@outlook.com', '9702247585', '170, Gangapur Road, Kolhapur', 'Kolhapur', 'Maharashtra', '2025-12-12'),
    (304, 'Sneha Shaikh', 'customer304@outlook.com', '9593559955', '137, Market Yard, Latur', 'Latur', 'Maharashtra', '2026-01-23'),
    (305, 'Ananya Nerkar', 'customer305@example.in', '9306442077', '72, Kothrud, Nagpur', 'Nagpur', 'Maharashtra', '2024-09-03'),
    (306, 'Rohan Khan', 'customer306@yahoo.com', '9856881618', '177, Gangapur Road, Nagpur', 'Nagpur', 'Maharashtra', '2024-10-11'),
    (307, 'Isha Gupta', 'customer307@yahoo.com', '9409011489', '147, Kothrud, Mumbai', 'Mumbai', 'Maharashtra', '2025-02-16'),
    (308, 'Sneha Gupta', 'customer308@outlook.com', '9411871167', '74, College Road, Pune', 'Pune', 'Maharashtra', '2024-12-10'),
    (309, 'Pooja Nerkar', 'customer309@example.in', '9329766590', '212, Kothrud, Nagpur', 'Nagpur', 'Maharashtra', '2024-07-09'),
    (310, 'Riya Nerkar', 'customer310@outlook.com', '9217281149', '190, CIDCO, Satara', 'Satara', 'Maharashtra', '2024-05-05'),
    (311, 'Rohan Patil', 'customer311@outlook.com', '9784987769', '14, College Road, Nagpur', 'Nagpur', 'Maharashtra', '2025-04-26'),
    (312, 'Priya Shinde', 'customer312@gmail.com', '9831424323', '36, MG Road, Jalgaon', 'Jalgaon', 'Maharashtra', '2026-02-01'),
    (313, 'Ishaan Singh', 'customer313@example.in', '9612656440', '52, Station Road, Solapur', 'Solapur', 'Maharashtra', '2024-10-19'),
    (314, 'Yash Patil', 'customer314@gmail.com', '9800400428', '60, Kothrud, Satara', 'Satara', 'Maharashtra', '2023-03-18'),
    (315, 'Ishaan Singh', 'customer315@outlook.com', '9139019611', '102, Gangapur Road, Sangli', 'Sangli', 'Maharashtra', '2024-01-17'),
    (316, 'Diya Khan', 'customer316@gmail.com', '9109950544', '146, CIDCO, Dhule', 'Dhule', 'Maharashtra', '2023-08-08'),
    (317, 'Priya Khan', 'customer317@example.in', '9788603957', '135, Gangapur Road, Navi Mumbai', 'Navi Mumbai', 'Maharashtra', '2023-10-02'),
    (318, 'Kavya Chavan', 'customer318@yahoo.com', '9307029662', '29, Market Yard, Jalgaon', 'Jalgaon', 'Maharashtra', '2023-11-29'),
    (319, 'Diya Chavan', 'customer319@yahoo.com', '9871588919', '4, Market Yard, Nashik', 'Nashik', 'Maharashtra', '2024-08-27'),
    (320, 'Meera More', 'customer320@outlook.com', '9756007396', '164, Shivaji Nagar, Sangli', 'Sangli', 'Maharashtra', '2025-05-25'),
    (321, 'Kavya Shaikh', 'customer321@gmail.com', '9530391423', '25, FC Road, Solapur', 'Solapur', 'Maharashtra', '2023-10-15'),
    (322, 'Isha Shaikh', 'customer322@outlook.com', '9107333788', '99, Baner Road, Dhule', 'Dhule', 'Maharashtra', '2025-07-03'),
    (323, 'Manav Nerkar', 'customer323@yahoo.com', '9424211872', '186, CIDCO, Satara', 'Satara', 'Maharashtra', '2023-01-24'),
    (324, 'Karan Gupta', 'customer324@outlook.com', '9166705490', '31, Gangapur Road, Solapur', 'Solapur', 'Maharashtra', '2024-09-20'),
    (325, 'Ishaan Verma', 'customer325@yahoo.com', '9841193655', '164, Station Road, Mumbai', 'Mumbai', 'Maharashtra', '2025-01-22'),
    (326, 'Aditi Jadhav', 'customer326@outlook.com', '9243418388', '40, Gangapur Road, Thane', 'Thane', 'Maharashtra', '2026-05-25'),
    (327, 'Ananya Singh', 'customer327@example.in', '9913198930', '206, Baner Road, Navi Mumbai', 'Navi Mumbai', 'Maharashtra', '2024-05-21'),
    (328, 'Om Deshmukh', 'customer328@example.in', '9667121569', '93, College Road, Ahmednagar', 'Ahmednagar', 'Maharashtra', '2026-03-01'),
    (329, 'Arjun Patil', 'customer329@outlook.com', '9714933740', '39, FC Road, Navi Mumbai', 'Navi Mumbai', 'Maharashtra', '2024-11-02'),
    (330, 'Kavya Chavan', 'customer330@gmail.com', '9830461452', '184, CIDCO, Nagpur', 'Nagpur', 'Maharashtra', '2025-09-28'),
    (331, 'Aditya Chavan', 'customer331@gmail.com', '9586869229', '132, Shivaji Nagar, Nashik', 'Nashik', 'Maharashtra', '2025-07-24'),
    (332, 'Meera Patil', 'customer332@example.in', '9822378827', '79, MG Road, Jalgaon', 'Jalgaon', 'Maharashtra', '2025-03-21'),
    (333, 'Karan Sharma', 'customer333@outlook.com', '9720956992', '12, Shivaji Nagar, Mumbai', 'Mumbai', 'Maharashtra', '2024-12-06'),
    (334, 'Tanvi Deshmukh', 'customer334@gmail.com', '9174108740', '121, MG Road, Latur', 'Latur', 'Maharashtra', '2024-08-10'),
    (335, 'Neha Pawar', 'customer335@outlook.com', '9922301213', '187, Shivaji Nagar, Solapur', 'Solapur', 'Maharashtra', '2025-02-05'),
    (336, 'Sneha Chavan', 'customer336@example.in', '9503346325', '175, Kothrud, Mumbai', 'Mumbai', 'Maharashtra', '2023-09-30'),
    (337, 'Sahil Gupta', 'customer337@gmail.com', '9291634595', '101, Kothrud, Navi Mumbai', 'Navi Mumbai', 'Maharashtra', '2023-09-18'),
    (338, 'Diya Jadhav', 'customer338@gmail.com', '9911941471', '77, Gangapur Road, Pune', 'Pune', 'Maharashtra', '2026-10-11'),
    (339, 'Diya Singh', 'customer339@example.in', '9984076542', '64, Gangapur Road, Nagpur', 'Nagpur', 'Maharashtra', '2024-12-09'),
    (340, 'Sai Nerkar', 'customer340@outlook.com', '9878488534', '29, MG Road, Jalgaon', 'Jalgaon', 'Maharashtra', '2026-09-14'),
    (341, 'Neha Sharma', 'customer341@outlook.com', '9321278458', '26, CIDCO, Mumbai', 'Mumbai', 'Maharashtra', '2023-03-10'),
    (342, 'Pooja Patil', 'customer342@outlook.com', '9895149930', '103, Gangapur Road, Pune', 'Pune', 'Maharashtra', '2024-04-24'),
    (343, 'Riya More', 'customer343@gmail.com', '9250469429', '75, Baner Road, Navi Mumbai', 'Navi Mumbai', 'Maharashtra', '2026-03-25'),
    (344, 'Priya Shaikh', 'customer344@outlook.com', '9424017094', '37, Kothrud, Latur', 'Latur', 'Maharashtra', '2024-03-28'),
    (345, 'Neha Khan', 'customer345@yahoo.com', '9165452764', '243, CIDCO, Navi Mumbai', 'Navi Mumbai', 'Maharashtra', '2023-12-25'),
    (346, 'Sahil Singh', 'customer346@example.in', '9150341410', '242, Shivaji Nagar, Kolhapur', 'Kolhapur', 'Maharashtra', '2025-12-10'),
    (347, 'Priya Singh', 'customer347@example.in', '9260221190', '97, FC Road, Dhule', 'Dhule', 'Maharashtra', '2026-01-06'),
    (348, 'Isha Jadhav', 'customer348@outlook.com', '9422913264', '182, FC Road, Sangli', 'Sangli', 'Maharashtra', '2025-08-06'),
    (349, 'Vivaan Singh', 'customer349@example.in', '9698382096', '35, Shivaji Nagar, Navi Mumbai', 'Navi Mumbai', 'Maharashtra', '2024-05-12'),
    (350, 'Karan More', 'customer350@yahoo.com', '9794395127', '237, Gangapur Road, Mumbai', 'Mumbai', 'Maharashtra', '2025-01-29'),
    (351, 'Aditya More', 'customer351@gmail.com', '9388258432', '173, CIDCO, Aurangabad', 'Aurangabad', 'Maharashtra', '2026-05-19'),
    (352, 'Vivaan Deshmukh', 'customer352@outlook.com', '9963987020', '151, Kothrud, Jalgaon', 'Jalgaon', 'Maharashtra', '2024-03-20'),
    (353, 'Isha More', 'customer353@yahoo.com', '9425545658', '4, Baner Road, Latur', 'Latur', 'Maharashtra', '2024-01-25'),
    (354, 'Diya Kulkarni', 'customer354@example.in', '9360482447', '155, Baner Road, Ahmednagar', 'Ahmednagar', 'Maharashtra', '2025-03-23'),
    (355, 'Rohan Shaikh', 'customer355@yahoo.com', '9508732434', '137, Market Yard, Thane', 'Thane', 'Maharashtra', '2024-09-23'),
    (356, 'Karan Gupta', 'customer356@example.in', '9600368062', '206, Gangapur Road, Mumbai', 'Mumbai', 'Maharashtra', '2024-10-17'),
    (357, 'Rahul Gupta', 'customer357@yahoo.com', '9544454140', '145, Baner Road, Pune', 'Pune', 'Maharashtra', '2023-10-26'),
    (358, 'Aarav Nerkar', 'customer358@example.in', '9416960306', '51, Market Yard, Nashik', 'Nashik', 'Maharashtra', '2024-04-16'),
    (359, 'Sneha Jadhav', 'customer359@example.in', '9691247918', '242, Market Yard, Solapur', 'Solapur', 'Maharashtra', '2024-06-11'),
    (360, 'Manav Shinde', 'customer360@example.in', '9594811370', '188, Market Yard, Nashik', 'Nashik', 'Maharashtra', '2023-12-13'),
    (361, 'Sai Shinde', 'customer361@outlook.com', '9682115008', '246, MG Road, Solapur', 'Solapur', 'Maharashtra', '2025-12-09'),
    (362, 'Vivaan Deshmukh', 'customer362@gmail.com', '9920702588', '106, FC Road, Pune', 'Pune', 'Maharashtra', '2026-07-15'),
    (363, 'Rohan Deshmukh', 'customer363@outlook.com', '9109815572', '130, Gangapur Road, Nagpur', 'Nagpur', 'Maharashtra', '2025-02-03'),
    (364, 'Vivaan Shinde', 'customer364@example.in', '9116891857', '137, Kothrud, Pune', 'Pune', 'Maharashtra', '2025-04-22'),
    (365, 'Aarav Sharma', 'customer365@yahoo.com', '9675244407', '5, Kothrud, Dhule', 'Dhule', 'Maharashtra', '2026-10-12'),
    (366, 'Neha Pawar', 'customer366@gmail.com', '9203416251', '39, Baner Road, Navi Mumbai', 'Navi Mumbai', 'Maharashtra', '2024-01-29'),
    (367, 'Aditi Nerkar', 'customer367@yahoo.com', '9387037751', '102, College Road, Jalgaon', 'Jalgaon', 'Maharashtra', '2025-02-03'),
    (368, 'Sneha Chavan', 'customer368@outlook.com', '9848651792', '77, College Road, Nagpur', 'Nagpur', 'Maharashtra', '2026-08-31'),
    (369, 'Sahil Patil', 'customer369@gmail.com', '9535164258', '97, Kothrud, Aurangabad', 'Aurangabad', 'Maharashtra', '2025-09-01'),
    (370, 'Vivaan Sharma', 'customer370@outlook.com', '9188783547', '217, Shivaji Nagar, Thane', 'Thane', 'Maharashtra', '2026-08-13'),
    (371, 'Priya Kulkarni', 'customer371@gmail.com', '9346709900', '231, CIDCO, Nagpur', 'Nagpur', 'Maharashtra', '2025-08-31'),
    (372, 'Karan Patil', 'customer372@gmail.com', '9834899763', '72, Kothrud, Latur', 'Latur', 'Maharashtra', '2026-02-28'),
    (373, 'Om Patil', 'customer373@outlook.com', '9437675369', '247, Baner Road, Pune', 'Pune', 'Maharashtra', '2026-04-17'),
    (374, 'Sai Verma', 'customer374@gmail.com', '9421346113', '145, Baner Road, Nashik', 'Nashik', 'Maharashtra', '2026-03-06'),
    (375, 'Sneha Shaikh', 'customer375@example.in', '9911329267', '36, College Road, Ahmednagar', 'Ahmednagar', 'Maharashtra', '2025-10-22'),
    (376, 'Diya Gupta', 'customer376@gmail.com', '9204889313', '60, College Road, Aurangabad', 'Aurangabad', 'Maharashtra', '2024-11-28'),
    (377, 'Aditi Verma', 'customer377@yahoo.com', '9131810311', '70, Gangapur Road, Solapur', 'Solapur', 'Maharashtra', '2025-10-01'),
    (378, 'Rohan Gupta', 'customer378@example.in', '9563693201', '175, CIDCO, Nashik', 'Nashik', 'Maharashtra', '2026-09-15'),
    (379, 'Sneha Deshmukh', 'customer379@yahoo.com', '9956905222', '183, College Road, Nagpur', 'Nagpur', 'Maharashtra', '2023-06-18'),
    (380, 'Karan Joshi', 'customer380@example.in', '9864157523', '163, FC Road, Jalgaon', 'Jalgaon', 'Maharashtra', '2025-03-08'),
    (381, 'Priya Gupta', 'customer381@gmail.com', '9198269319', '242, Station Road, Pune', 'Pune', 'Maharashtra', '2025-06-29'),
    (382, 'Ananya Nerkar', 'customer382@gmail.com', '9242278314', '48, Shivaji Nagar, Mumbai', 'Mumbai', 'Maharashtra', '2025-07-08'),
    (383, 'Riya Singh', 'customer383@gmail.com', '9128198506', '91, Kothrud, Mumbai', 'Mumbai', 'Maharashtra', '2023-07-10'),
    (384, 'Aditi Shaikh', 'customer384@example.in', '9113250637', '106, Shivaji Nagar, Dhule', 'Dhule', 'Maharashtra', '2023-06-23'),
    (385, 'Diya Jadhav', 'customer385@outlook.com', '9835852444', '44, FC Road, Aurangabad', 'Aurangabad', 'Maharashtra', '2024-07-04'),
    (386, 'Yash Nerkar', 'customer386@example.in', '9256696327', '43, Shivaji Nagar, Mumbai', 'Mumbai', 'Maharashtra', '2024-07-19'),
    (387, 'Neha Khan', 'customer387@example.in', '9940381893', '93, Station Road, Mumbai', 'Mumbai', 'Maharashtra', '2024-05-20'),
    (388, 'Diya Shinde', 'customer388@outlook.com', '9591625191', '35, Station Road, Mumbai', 'Mumbai', 'Maharashtra', '2023-01-14'),
    (389, 'Sneha Shaikh', 'customer389@example.in', '9963370520', '85, Gangapur Road, Sangli', 'Sangli', 'Maharashtra', '2024-11-16'),
    (390, 'Neha Joshi', 'customer390@yahoo.com', '9444311586', '243, Baner Road, Satara', 'Satara', 'Maharashtra', '2025-09-08'),
    (391, 'Priya Pawar', 'customer391@example.in', '9442671456', '189, Gangapur Road, Dhule', 'Dhule', 'Maharashtra', '2026-03-25'),
    (392, 'Rohan Shaikh', 'customer392@example.in', '9400969989', '202, Shivaji Nagar, Sangli', 'Sangli', 'Maharashtra', '2025-01-17'),
    (393, 'Arjun More', 'customer393@outlook.com', '9831983367', '141, MG Road, Jalgaon', 'Jalgaon', 'Maharashtra', '2025-08-03'),
    (394, 'Tanvi More', 'customer394@example.in', '9956508307', '213, College Road, Dhule', 'Dhule', 'Maharashtra', '2025-04-17'),
    (395, 'Om Shinde', 'customer395@outlook.com', '9780039397', '62, Station Road, Dhule', 'Dhule', 'Maharashtra', '2026-09-10'),
    (396, 'Sai Singh', 'customer396@example.in', '9179419456', '154, Gangapur Road, Thane', 'Thane', 'Maharashtra', '2026-04-07'),
    (397, 'Sneha Singh', 'customer397@gmail.com', '9949030118', '180, Kothrud, Kolhapur', 'Kolhapur', 'Maharashtra', '2026-05-01'),
    (398, 'Sahil Deshmukh', 'customer398@gmail.com', '9925658123', '169, Market Yard, Nagpur', 'Nagpur', 'Maharashtra', '2023-12-07'),
    (399, 'Sahil Patil', 'customer399@example.in', '9908186980', '248, Shivaji Nagar, Kolhapur', 'Kolhapur', 'Maharashtra', '2023-08-05'),
    (400, 'Aarav Kulkarni', 'customer400@yahoo.com', '9338371847', '192, Kothrud, Navi Mumbai', 'Navi Mumbai', 'Maharashtra', '2026-02-16'),
    (401, 'Meera Jadhav', 'customer401@example.in', '9501707828', '119, CIDCO, Aurangabad', 'Aurangabad', 'Maharashtra', '2025-10-21'),
    (402, 'Sai Gupta', 'customer402@gmail.com', '9618371508', '76, Shivaji Nagar, Mumbai', 'Mumbai', 'Maharashtra', '2023-06-25'),
    (403, 'Arjun Joshi', 'customer403@yahoo.com', '9434889710', '117, Baner Road, Kolhapur', 'Kolhapur', 'Maharashtra', '2025-12-03'),
    (404, 'Isha Gupta', 'customer404@example.in', '9204821934', '185, Gangapur Road, Thane', 'Thane', 'Maharashtra', '2024-10-15'),
    (405, 'Aditya Khan', 'customer405@gmail.com', '9969930526', '30, MG Road, Ahmednagar', 'Ahmednagar', 'Maharashtra', '2024-12-03'),
    (406, 'Sahil Kulkarni', 'customer406@outlook.com', '9895094534', '133, FC Road, Nagpur', 'Nagpur', 'Maharashtra', '2026-02-04'),
    (407, 'Ishaan Shaikh', 'customer407@example.in', '9596126873', '205, Shivaji Nagar, Nagpur', 'Nagpur', 'Maharashtra', '2026-07-13'),
    (408, 'Ishaan Pawar', 'customer408@example.in', '9524753348', '189, CIDCO, Pune', 'Pune', 'Maharashtra', '2024-02-09'),
    (409, 'Pooja Singh', 'customer409@example.in', '9104778194', '55, Baner Road, Ahmednagar', 'Ahmednagar', 'Maharashtra', '2024-07-24'),
    (410, 'Manav Deshmukh', 'customer410@gmail.com', '9958459117', '138, FC Road, Sangli', 'Sangli', 'Maharashtra', '2025-01-19'),
    (411, 'Priya More', 'customer411@example.in', '9222358216', '172, Gangapur Road, Dhule', 'Dhule', 'Maharashtra', '2025-12-16'),
    (412, 'Sahil Shaikh', 'customer412@example.in', '9756387421', '151, College Road, Aurangabad', 'Aurangabad', 'Maharashtra', '2024-12-13'),
    (413, 'Ananya Chavan', 'customer413@outlook.com', '9973744799', '181, Station Road, Solapur', 'Solapur', 'Maharashtra', '2026-06-12'),
    (414, 'Meera Deshmukh', 'customer414@outlook.com', '9436280635', '62, Station Road, Mumbai', 'Mumbai', 'Maharashtra', '2023-08-28'),
    (415, 'Ishaan Gupta', 'customer415@outlook.com', '9648494024', '108, CIDCO, Aurangabad', 'Aurangabad', 'Maharashtra', '2023-10-10'),
    (416, 'Meera Verma', 'customer416@example.in', '9299451515', '163, Kothrud, Thane', 'Thane', 'Maharashtra', '2026-08-14'),
    (417, 'Ishaan Pawar', 'customer417@example.in', '9410133983', '48, Market Yard, Nashik', 'Nashik', 'Maharashtra', '2025-07-12'),
    (418, 'Aditi Patil', 'customer418@yahoo.com', '9110290140', '35, Baner Road, Thane', 'Thane', 'Maharashtra', '2025-02-25'),
    (419, 'Riya Shinde', 'customer419@example.in', '9835187452', '107, Gangapur Road, Thane', 'Thane', 'Maharashtra', '2025-09-27'),
    (420, 'Ishaan Deshmukh', 'customer420@gmail.com', '9954570592', '57, Station Road, Jalgaon', 'Jalgaon', 'Maharashtra', '2023-03-08'),
    (421, 'Karan Jadhav', 'customer421@yahoo.com', '9280613009', '118, CIDCO, Jalgaon', 'Jalgaon', 'Maharashtra', '2025-10-11'),
    (422, 'Riya Kulkarni', 'customer422@gmail.com', '9387643522', '140, Market Yard, Jalgaon', 'Jalgaon', 'Maharashtra', '2026-01-15'),
    (423, 'Manav Patil', 'customer423@example.in', '9686642360', '109, College Road, Nagpur', 'Nagpur', 'Maharashtra', '2026-08-31'),
    (424, 'Manav Jadhav', 'customer424@yahoo.com', '9134607126', '68, Market Yard, Thane', 'Thane', 'Maharashtra', '2023-06-28'),
    (425, 'Pooja Kulkarni', 'customer425@outlook.com', '9325354965', '189, CIDCO, Jalgaon', 'Jalgaon', 'Maharashtra', '2024-12-19'),
    (426, 'Tanvi Singh', 'customer426@outlook.com', '9761587312', '201, Baner Road, Nashik', 'Nashik', 'Maharashtra', '2024-02-28'),
    (427, 'Vivaan Gupta', 'customer427@yahoo.com', '9740871060', '44, Market Yard, Navi Mumbai', 'Navi Mumbai', 'Maharashtra', '2024-08-22'),
    (428, 'Yash Nerkar', 'customer428@gmail.com', '9245587477', '202, Shivaji Nagar, Jalgaon', 'Jalgaon', 'Maharashtra', '2023-05-02'),
    (429, 'Karan Joshi', 'customer429@outlook.com', '9368088898', '183, Market Yard, Nashik', 'Nashik', 'Maharashtra', '2024-05-21'),
    (430, 'Manav Verma', 'customer430@example.in', '9252655630', '162, Station Road, Satara', 'Satara', 'Maharashtra', '2026-07-09'),
    (431, 'Neha Verma', 'customer431@example.in', '9181084980', '204, College Road, Solapur', 'Solapur', 'Maharashtra', '2025-04-05'),
    (432, 'Kavya Nerkar', 'customer432@yahoo.com', '9588225728', '84, CIDCO, Thane', 'Thane', 'Maharashtra', '2023-01-06'),
    (433, 'Manav Deshmukh', 'customer433@example.in', '9781654847', '179, Market Yard, Solapur', 'Solapur', 'Maharashtra', '2023-05-10'),
    (434, 'Riya Verma', 'customer434@outlook.com', '9561325766', '55, Gangapur Road, Sangli', 'Sangli', 'Maharashtra', '2024-07-03'),
    (435, 'Priya Khan', 'customer435@yahoo.com', '9687670209', '34, CIDCO, Satara', 'Satara', 'Maharashtra', '2025-09-20'),
    (436, 'Priya Patil', 'customer436@gmail.com', '9206917560', '201, Gangapur Road, Solapur', 'Solapur', 'Maharashtra', '2023-02-03'),
    (437, 'Arjun Pawar', 'customer437@example.in', '9590182620', '246, Shivaji Nagar, Pune', 'Pune', 'Maharashtra', '2024-02-19'),
    (438, 'Tanvi Joshi', 'customer438@yahoo.com', '9270700744', '239, Station Road, Sangli', 'Sangli', 'Maharashtra', '2023-07-11'),
    (439, 'Sahil Gupta', 'customer439@yahoo.com', '9188498371', '171, FC Road, Kolhapur', 'Kolhapur', 'Maharashtra', '2023-04-17'),
    (440, 'Sneha Khan', 'customer440@outlook.com', '9560883210', '24, College Road, Solapur', 'Solapur', 'Maharashtra', '2023-01-03'),
    (441, 'Rahul Shinde', 'customer441@gmail.com', '9242485313', '58, Kothrud, Satara', 'Satara', 'Maharashtra', '2026-10-24'),
    (442, 'Pooja Sharma', 'customer442@gmail.com', '9846891707', '210, College Road, Kolhapur', 'Kolhapur', 'Maharashtra', '2025-05-14'),
    (443, 'Tanvi Joshi', 'customer443@example.in', '9176051319', '99, College Road, Nagpur', 'Nagpur', 'Maharashtra', '2023-07-29'),
    (444, 'Arjun Shaikh', 'customer444@yahoo.com', '9421322967', '98, FC Road, Nashik', 'Nashik', 'Maharashtra', '2026-08-06'),
    (445, 'Om Joshi', 'customer445@gmail.com', '9669628927', '3, CIDCO, Satara', 'Satara', 'Maharashtra', '2026-08-24'),
    (446, 'Ishaan Chavan', 'customer446@yahoo.com', '9875705487', '161, FC Road, Nagpur', 'Nagpur', 'Maharashtra', '2025-04-23'),
    (447, 'Aditi Chavan', 'customer447@outlook.com', '9193080561', '26, FC Road, Latur', 'Latur', 'Maharashtra', '2023-09-10'),
    (448, 'Meera Verma', 'customer448@yahoo.com', '9561052655', '203, FC Road, Kolhapur', 'Kolhapur', 'Maharashtra', '2024-05-22'),
    (449, 'Karan Deshmukh', 'customer449@outlook.com', '9694205108', '154, CIDCO, Satara', 'Satara', 'Maharashtra', '2024-08-06'),
    (450, 'Manav Sharma', 'customer450@yahoo.com', '9320595661', '156, Kothrud, Navi Mumbai', 'Navi Mumbai', 'Maharashtra', '2024-01-22'),
    (451, 'Diya Verma', 'customer451@yahoo.com', '9793819512', '201, Baner Road, Pune', 'Pune', 'Maharashtra', '2025-10-10'),
    (452, 'Sneha Kulkarni', 'customer452@outlook.com', '9636422667', '153, College Road, Solapur', 'Solapur', 'Maharashtra', '2025-12-17'),
    (453, 'Aarav Gupta', 'customer453@yahoo.com', '9241715543', '221, CIDCO, Aurangabad', 'Aurangabad', 'Maharashtra', '2025-05-11'),
    (454, 'Ananya Pawar', 'customer454@example.in', '9927175323', '5, CIDCO, Mumbai', 'Mumbai', 'Maharashtra', '2023-05-19'),
    (455, 'Aarav Nerkar', 'customer455@outlook.com', '9142763764', '16, Shivaji Nagar, Latur', 'Latur', 'Maharashtra', '2025-11-03'),
    (456, 'Yash Singh', 'customer456@example.in', '9853563434', '22, Kothrud, Aurangabad', 'Aurangabad', 'Maharashtra', '2026-01-06'),
    (457, 'Aditi Joshi', 'customer457@yahoo.com', '9189761677', '21, Kothrud, Dhule', 'Dhule', 'Maharashtra', '2024-02-21'),
    (458, 'Sai Shaikh', 'customer458@example.in', '9729682105', '196, College Road, Solapur', 'Solapur', 'Maharashtra', '2024-09-27'),
    (459, 'Tanvi Singh', 'customer459@outlook.com', '9162176039', '23, Shivaji Nagar, Nagpur', 'Nagpur', 'Maharashtra', '2023-08-26'),
    (460, 'Pooja Patil', 'customer460@yahoo.com', '9815197502', '169, FC Road, Ahmednagar', 'Ahmednagar', 'Maharashtra', '2023-09-02'),
    (461, 'Aarav Joshi', 'customer461@gmail.com', '9275913951', '244, Market Yard, Thane', 'Thane', 'Maharashtra', '2025-12-07'),
    (462, 'Kavya Nerkar', 'customer462@outlook.com', '9499291766', '192, Station Road, Nashik', 'Nashik', 'Maharashtra', '2023-08-30'),
    (463, 'Manav Sharma', 'customer463@yahoo.com', '9966625455', '70, Kothrud, Aurangabad', 'Aurangabad', 'Maharashtra', '2023-05-11'),
    (464, 'Karan Deshmukh', 'customer464@example.in', '9588764892', '93, MG Road, Navi Mumbai', 'Navi Mumbai', 'Maharashtra', '2025-10-20'),
    (465, 'Meera Pawar', 'customer465@yahoo.com', '9268910304', '198, College Road, Dhule', 'Dhule', 'Maharashtra', '2026-03-21'),
    (466, 'Om Kulkarni', 'customer466@outlook.com', '9895406424', '1, MG Road, Navi Mumbai', 'Navi Mumbai', 'Maharashtra', '2023-01-26'),
    (467, 'Rohan Patil', 'customer467@example.in', '9490816787', '236, FC Road, Aurangabad', 'Aurangabad', 'Maharashtra', '2024-01-02'),
    (468, 'Vivaan Singh', 'customer468@outlook.com', '9445532283', '107, Market Yard, Nagpur', 'Nagpur', 'Maharashtra', '2024-07-09'),
    (469, 'Aditya Gupta', 'customer469@gmail.com', '9639062353', '231, MG Road, Solapur', 'Solapur', 'Maharashtra', '2024-01-03'),
    (470, 'Rohan Patil', 'customer470@example.in', '9174009197', '120, Station Road, Latur', 'Latur', 'Maharashtra', '2024-09-28'),
    (471, 'Priya Deshmukh', 'customer471@example.in', '9108556837', '52, Station Road, Kolhapur', 'Kolhapur', 'Maharashtra', '2026-02-28'),
    (472, 'Yash Jadhav', 'customer472@example.in', '9495430792', '249, Gangapur Road, Satara', 'Satara', 'Maharashtra', '2024-02-05'),
    (473, 'Diya Jadhav', 'customer473@outlook.com', '9106848195', '105, MG Road, Latur', 'Latur', 'Maharashtra', '2024-04-22'),
    (474, 'Riya Gupta', 'customer474@gmail.com', '9459722166', '195, Shivaji Nagar, Pune', 'Pune', 'Maharashtra', '2024-09-21'),
    (475, 'Arjun More', 'customer475@outlook.com', '9550773824', '247, MG Road, Thane', 'Thane', 'Maharashtra', '2023-10-19'),
    (476, 'Tanvi Nerkar', 'customer476@gmail.com', '9147137549', '60, Kothrud, Latur', 'Latur', 'Maharashtra', '2025-04-25'),
    (477, 'Tanvi Gupta', 'customer477@example.in', '9903050869', '149, College Road, Mumbai', 'Mumbai', 'Maharashtra', '2025-11-01'),
    (478, 'Sai Verma', 'customer478@gmail.com', '9735543236', '16, Shivaji Nagar, Satara', 'Satara', 'Maharashtra', '2026-09-18'),
    (479, 'Sai Jadhav', 'customer479@yahoo.com', '9380236885', '81, Shivaji Nagar, Sangli', 'Sangli', 'Maharashtra', '2024-10-30'),
    (480, 'Priya Chavan', 'customer480@yahoo.com', '9350838144', '242, Baner Road, Mumbai', 'Mumbai', 'Maharashtra', '2023-10-06'),
    (481, 'Manav Kulkarni', 'customer481@outlook.com', '9213449146', '116, Gangapur Road, Nashik', 'Nashik', 'Maharashtra', '2024-10-05'),
    (482, 'Neha Kulkarni', 'customer482@yahoo.com', '9927142786', '116, Station Road, Nagpur', 'Nagpur', 'Maharashtra', '2025-08-06'),
    (483, 'Karan Kulkarni', 'customer483@gmail.com', '9269238221', '176, Station Road, Jalgaon', 'Jalgaon', 'Maharashtra', '2026-05-20'),
    (484, 'Vivaan More', 'customer484@yahoo.com', '9259261469', '183, Baner Road, Mumbai', 'Mumbai', 'Maharashtra', '2024-12-29'),
    (485, 'Sneha Patil', 'customer485@yahoo.com', '9379351967', '45, MG Road, Sangli', 'Sangli', 'Maharashtra', '2025-04-08'),
    (486, 'Pooja Jadhav', 'customer486@gmail.com', '9596115163', '206, FC Road, Mumbai', 'Mumbai', 'Maharashtra', '2023-09-06'),
    (487, 'Aarav Patil', 'customer487@outlook.com', '9240354421', '211, Shivaji Nagar, Nagpur', 'Nagpur', 'Maharashtra', '2025-02-01'),
    (488, 'Om Deshmukh', 'customer488@yahoo.com', '9972680546', '6, College Road, Mumbai', 'Mumbai', 'Maharashtra', '2024-02-09'),
    (489, 'Sahil Chavan', 'customer489@outlook.com', '9198761306', '217, Market Yard, Latur', 'Latur', 'Maharashtra', '2023-09-08'),
    (490, 'Vivaan Chavan', 'customer490@gmail.com', '9280377032', '147, Shivaji Nagar, Latur', 'Latur', 'Maharashtra', '2025-03-19'),
    (491, 'Isha Sharma', 'customer491@example.in', '9833594284', '45, Market Yard, Aurangabad', 'Aurangabad', 'Maharashtra', '2024-03-15'),
    (492, 'Ishaan Nerkar', 'customer492@yahoo.com', '9578901124', '39, MG Road, Latur', 'Latur', 'Maharashtra', '2026-06-11'),
    (493, 'Aditi Jadhav', 'customer493@yahoo.com', '9635680789', '226, Kothrud, Aurangabad', 'Aurangabad', 'Maharashtra', '2025-09-08'),
    (494, 'Vivaan Deshmukh', 'customer494@yahoo.com', '9511259527', '108, Baner Road, Nashik', 'Nashik', 'Maharashtra', '2026-08-09'),
    (495, 'Kavya Jadhav', 'customer495@gmail.com', '9510704185', '183, Market Yard, Jalgaon', 'Jalgaon', 'Maharashtra', '2025-09-09'),
    (496, 'Riya Shinde', 'customer496@yahoo.com', '9707363258', '83, Shivaji Nagar, Navi Mumbai', 'Navi Mumbai', 'Maharashtra', '2024-07-07'),
    (497, 'Ishaan Sharma', 'customer497@yahoo.com', '9741148802', '8, Station Road, Nagpur', 'Nagpur', 'Maharashtra', '2023-04-30'),
    (498, 'Isha Gupta', 'customer498@outlook.com', '9271395839', '64, Baner Road, Mumbai', 'Mumbai', 'Maharashtra', '2024-06-29'),
    (499, 'Riya Patil', 'customer499@outlook.com', '9718144695', '205, Shivaji Nagar, Sangli', 'Sangli', 'Maharashtra', '2024-12-27'),
    (500, 'Ishaan Pawar', 'customer500@outlook.com', '9736212983', '207, Market Yard, Kolhapur', 'Kolhapur', 'Maharashtra', '2026-04-26');
    
    SELECT * FROM Customers;
    SELECT 'customers' AS table_name, COUNT(*) AS total_rows FROM customers;
    
    CREATE TABLE products (
    product_id INT PRIMARY KEY,
    product_name VARCHAR(150) NOT NULL,
    category VARCHAR(50),
    brand VARCHAR(50),
    price DECIMAL(10,2) NOT NULL,
    stock_quantity INT NOT NULL,
    is_active BOOLEAN DEFAULT TRUE
);

INSERT INTO products (product_id, product_name, category, brand, price, stock_quantity, is_active) VALUES
    (1, 'Wildcraft Smart Watch Model-001', 'Electronics', 'Wildcraft', 50810.86, 144, True),
    (2, 'Prestige Science Kit Model-002', 'Toys', 'Prestige', 15964.0, 9, True),
    (3, 'The Man Company Bluetooth Speaker Model-003', 'Electronics', 'The Man Company', 19848.04, 134, False),
    (4, 'The Man Company Smart Watch Model-004', 'Electronics', 'The Man Company', 18290.5, 33, True),
    (5, 'Apple Induction Cooktop Model-005', 'Home & Kitchen', 'Apple', 2166.78, 150, True),
    (6, 'Philips Sports Shoes Model-006', 'Fashion', 'Philips', 86457.18, 95, False),
    (7, 'Hawkins Ball Pen Set Model-007', 'Office Supplies', 'Hawkins', 27297.51, 34, True),
    (8, 'Hawkins Jaggery 1kg Model-008', 'Grocery', 'Hawkins', 15842.4, 247, True),
    (9, 'Boat SQL Practice Book Model-009', 'Books', 'Boat', 34177.89, 187, True),
    (10, 'Samsung Water Bottle Model-010', 'Home & Kitchen', 'Samsung', 85400.17, 242, False),
    (11, 'Boat Notebook Pack Model-011', 'Office Supplies', 'Boat', 54293.5, 235, True),
    (12, 'Whirlpool Ball Pen Set Model-012', 'Office Supplies', 'Whirlpool', 12828.77, 190, True),
    (13, 'Hawkins Operating Systems Model-013', 'Books', 'Hawkins', 15275.29, 226, True),
    (14, 'Samsung Face Serum Model-014', 'Beauty', 'Samsung', 24015.08, 63, True),
    (15, 'Dell Hair Oil Model-015', 'Beauty', 'Dell', 64892.14, 12, False),
    (16, 'Boat Toy Train Model-016', 'Toys', 'Boat', 79631.77, 126, False),
    (17, 'Sony Hand Cream Model-017', 'Beauty', 'Sony', 9307.28, 122, True),
    (18, 'HP Bedsheet Model-018', 'Home & Kitchen', 'HP', 71966.67, 8, True),
    (19, 'Puma Smart Watch Model-019', 'Electronics', 'Puma', 85658.26, 18, True),
    (20, 'Boat Storage Container Model-020', 'Home & Kitchen', 'Boat', 65931.26, 140, True),
    (21, 'The Man Company Conditioner Model-021', 'Beauty', 'The Man Company', 80410.71, 180, True),
    (22, 'The Man Company Sunflower Oil 1L Model-022', 'Grocery', 'The Man Company', 80098.84, 40, True),
    (23, 'Nike Formal Shirt Model-023', 'Fashion', 'Nike', 87699.98, 104, True),
    (24, 'Adidas Badminton Racket Model-024', 'Sports', 'Adidas', 8812.25, 100, False),
    (25, 'Philips Mixer Grinder Model-025', 'Home & Kitchen', 'Philips', 541.64, 22, True),
    (26, 'Nike Desk Organizer Model-026', 'Office Supplies', 'Nike', 8908.42, 52, True),
    (27, 'Whirlpool Football Model-027', 'Sports', 'Whirlpool', 75969.46, 78, False),
    (28, 'Puma Soft Teddy Model-028', 'Toys', 'Puma', 8383.09, 139, False),
    (29, 'Sony Induction Cooktop Model-029', 'Home & Kitchen', 'Sony', 33371.27, 114, True),
    (30, 'JBL Tennis Ball Model-030', 'Sports', 'JBL', 23852.39, 214, True),
    (31, 'Lenovo Notebook Pack Model-031', 'Office Supplies', 'Lenovo', 67749.72, 170, True),
    (32, 'Crompton Formal Shirt Model-032', 'Fashion', 'Crompton', 37375.0, 193, True),
    (33, 'Sony Car Phone Holder Model-033', 'Automotive', 'Sony', 73691.79, 107, False),
    (34, 'Whirlpool Laptop Stand Model-034', 'Office Supplies', 'Whirlpool', 27035.92, 101, True),
    (35, 'LG Jump Starter Model-035', 'Automotive', 'LG', 72079.44, 173, True),
    (36, 'Boat Jacket Model-036', 'Fashion', 'Boat', 85424.72, 42, True),
    (37, 'Apple Database Systems Model-037', 'Books', 'Apple', 38218.07, 174, False),
    (38, 'The Man Company Database Systems Model-038', 'Books', 'The Man Company', 23357.2, 233, True),
    (39, 'Crompton Saree Model-039', 'Fashion', 'Crompton', 35881.48, 83, True),
    (40, 'Samsung Dash Camera Model-040', 'Automotive', 'Samsung', 70831.25, 159, False),
    (41, 'Lenovo Saree Model-041', 'Fashion', 'Lenovo', 13507.34, 150, True),
    (42, 'Dell Wallet Model-042', 'Fashion', 'Dell', 70758.96, 222, True),
    (43, 'Sony Green Tea Model-043', 'Grocery', 'Sony', 58998.93, 146, False),
    (44, 'Puma Laptop Model-044', 'Electronics', 'Puma', 36386.06, 158, False),
    (45, 'Hawkins Keyboard Model-045', 'Electronics', 'Hawkins', 62207.14, 12, False),
    (46, 'Samsung Skipping Rope Model-046', 'Sports', 'Samsung', 30539.37, 203, True),
    (47, 'Whirlpool Badminton Racket Model-047', 'Sports', 'Whirlpool', 77268.48, 175, True),
    (48, 'Prestige Database Systems Model-048', 'Books', 'Prestige', 87683.9, 113, True),
    (49, 'The Man Company Gym Gloves Model-049', 'Sports', 'The Man Company', 58169.82, 48, False),
    (50, 'Whirlpool Computer Networks Model-050', 'Books', 'Whirlpool', 68401.5, 222, True),
    (51, 'Boat Monitor Model-051', 'Electronics', 'Boat', 6091.4, 181, False),
    (52, 'Wildcraft LED Bulb Model-052', 'Home & Kitchen', 'Wildcraft', 2798.54, 49, True),
    (53, 'Apple Bluetooth Speaker Model-053', 'Electronics', 'Apple', 41188.09, 235, True),
    (54, 'Philips Cloud Computing Model-054', 'Books', 'Philips', 74149.86, 129, False),
    (55, 'Adidas Cotton T-Shirt Model-055', 'Fashion', 'Adidas', 33646.52, 152, False),
    (56, 'Wildcraft Bedsheet Model-056', 'Home & Kitchen', 'Wildcraft', 49708.77, 88, True),
    (57, 'Prestige Football Model-057', 'Sports', 'Prestige', 2664.05, 12, True),
    (58, 'Adidas Laptop Stand Model-058', 'Office Supplies', 'Adidas', 58333.71, 173, True),
    (59, 'LG Gym Gloves Model-059', 'Sports', 'LG', 1999.7, 199, True),
    (60, 'Boat Puzzle Set Model-060', 'Toys', 'Boat', 54181.55, 2, True),
    (61, 'Prestige Fitness Band Model-061', 'Sports', 'Prestige', 64203.1, 181, True),
    (62, 'Philips Oats 1kg Model-062', 'Grocery', 'Philips', 41417.02, 55, False),
    (63, 'The Man Company Cycling Helmet Model-063', 'Sports', 'The Man Company', 35863.3, 26, True),
    (64, 'Crompton Car Perfume Model-064', 'Automotive', 'Crompton', 58330.32, 155, True),
    (65, 'Whirlpool Football Model-065', 'Sports', 'Whirlpool', 5931.57, 70, True),
    (66, 'Prestige Badminton Racket Model-066', 'Sports', 'Prestige', 17113.74, 132, True),
    (67, 'Sony USB Cable Model-067', 'Electronics', 'Sony', 59514.62, 174, True),
    (68, 'Prestige Mouse Model-068', 'Electronics', 'Prestige', 23495.48, 107, False),
    (69, 'Wildcraft Basmati Rice 5kg Model-069', 'Grocery', 'Wildcraft', 63783.59, 146, True),
    (70, 'Crompton Moisturizer Model-070', 'Beauty', 'Crompton', 57519.56, 121, True),
    (71, 'Boat Bike Cover Model-071', 'Automotive', 'Boat', 75688.35, 224, True),
    (72, 'Whirlpool Football Model-072', 'Sports', 'Whirlpool', 11688.38, 66, True),
    (73, 'Adidas Shampoo Model-073', 'Beauty', 'Adidas', 32103.45, 190, True),
    (74, 'Philips Almonds 500g Model-074', 'Grocery', 'Philips', 23597.22, 75, False),
    (75, 'Apple Jacket Model-075', 'Fashion', 'Apple', 78001.12, 149, True),
    (76, 'LG Board Game Model-076', 'Toys', 'LG', 10958.47, 174, False),
    (77, 'Logitech Bike Cover Model-077', 'Automotive', 'Logitech', 5053.76, 218, True),
    (78, 'Hawkins Dinner Set Model-078', 'Home & Kitchen', 'Hawkins', 36944.43, 145, False),
    (79, 'Boat Induction Cooktop Model-079', 'Home & Kitchen', 'Boat', 70147.92, 124, True),
    (80, 'Apple Induction Cooktop Model-080', 'Home & Kitchen', 'Apple', 622.27, 70, True),
    (81, 'Boat Electric Kettle Model-081', 'Home & Kitchen', 'Boat', 44163.02, 195, True),
    (82, 'Logitech Electric Kettle Model-082', 'Home & Kitchen', 'Logitech', 57086.18, 103, False),
    (83, 'Samsung Toy Train Model-083', 'Toys', 'Samsung', 3586.73, 51, True),
    (84, 'LG Smart Watch Model-084', 'Electronics', 'LG', 17312.79, 173, True),
    (85, 'Philips Data Science Handbook Model-085', 'Books', 'Philips', 28224.88, 26, False),
    (86, 'Prestige Jump Starter Model-086', 'Automotive', 'Prestige', 15197.41, 210, True),
    (87, 'JBL Badminton Racket Model-087', 'Sports', 'JBL', 65558.31, 152, True),
    (88, 'Hawkins Sunflower Oil 1L Model-088', 'Grocery', 'Hawkins', 89652.27, 125, True),
    (89, 'Sony Database Systems Model-089', 'Books', 'Sony', 1916.4, 57, True),
    (90, 'Wildcraft Python Programming Model-090', 'Books', 'Wildcraft', 45515.09, 31, True),
    (91, 'Puma Keyboard Model-091', 'Electronics', 'Puma', 69457.22, 159, True),
    (92, 'Dell Notebook Pack Model-092', 'Office Supplies', 'Dell', 58889.37, 5, True),
    (93, 'JBL Saree Model-093', 'Fashion', 'JBL', 34345.79, 140, True),
    (94, 'Nike Puzzle Set Model-094', 'Toys', 'Nike', 62627.24, 161, True),
    (95, 'Dell Gym Gloves Model-095', 'Sports', 'Dell', 59689.97, 69, True),
    (96, 'LG Toor Dal 1kg Model-096', 'Grocery', 'LG', 64744.21, 30, True),
    (97, 'Whirlpool Jeans Model-097', 'Fashion', 'Whirlpool', 18037.47, 51, True),
    (98, 'Philips Tyre Inflator Model-098', 'Automotive', 'Philips', 63367.62, 75, True),
    (99, 'Whirlpool Monitor Model-099', 'Electronics', 'Whirlpool', 81949.03, 176, False),
    (100, 'Samsung Moisturizer Model-100', 'Beauty', 'Samsung', 1343.9, 22, True),
    (101, 'Lenovo Desk Organizer Model-101', 'Office Supplies', 'Lenovo', 85459.25, 199, True),
    (102, 'Adidas Backpack Model-102', 'Fashion', 'Adidas', 41215.26, 250, True),
    (103, 'Apple Tennis Ball Model-103', 'Sports', 'Apple', 9161.84, 44, True),
    (104, 'Hawkins Skipping Rope Model-104', 'Sports', 'Hawkins', 38453.37, 29, True),
    (105, 'Lenovo Wireless Earbuds Model-105', 'Electronics', 'Lenovo', 59768.28, 43, True),
    (106, 'The Man Company Face Serum Model-106', 'Beauty', 'The Man Company', 24293.18, 187, True),
    (107, 'Boat Body Lotion Model-107', 'Beauty', 'Boat', 10421.11, 102, False),
    (108, 'Whirlpool Gym Gloves Model-108', 'Sports', 'Whirlpool', 72029.94, 166, True),
    (109, 'Apple Kurta Model-109', 'Fashion', 'Apple', 88343.91, 216, True),
    (110, 'Wildcraft Saree Model-110', 'Fashion', 'Wildcraft', 43543.2, 145, False),
    (111, 'Sony Electric Kettle Model-111', 'Home & Kitchen', 'Sony', 70167.95, 156, True),
    (112, 'Whirlpool Bedsheet Model-112', 'Home & Kitchen', 'Whirlpool', 10340.79, 105, False),
    (113, 'Puma Smartphone Model-113', 'Electronics', 'Puma', 59015.63, 3, True),
    (114, 'LG Hand Cream Model-114', 'Beauty', 'LG', 62003.1, 158, True),
    (115, 'Whirlpool Wheat Flour 5kg Model-115', 'Grocery', 'Whirlpool', 31247.3, 173, False),
    (116, 'The Man Company LED Bulb Model-116', 'Home & Kitchen', 'The Man Company', 5099.04, 164, True),
    (117, 'Whirlpool Dash Camera Model-117', 'Automotive', 'Whirlpool', 78272.52, 19, False),
    (118, 'Hawkins Moisturizer Model-118', 'Beauty', 'Hawkins', 87318.03, 12, True),
    (119, 'Sony Microfiber Cloth Model-119', 'Automotive', 'Sony', 73574.88, 20, False),
    (120, 'JBL Action Figure Model-120', 'Toys', 'JBL', 8103.18, 127, False),
    (121, 'Whirlpool Shampoo Model-121', 'Beauty', 'Whirlpool', 67121.46, 4, True),
    (122, 'Apple Oats 1kg Model-122', 'Grocery', 'Apple', 50229.36, 0, True),
    (123, 'Prestige File Folder Model-123', 'Office Supplies', 'Prestige', 80130.96, 143, True),
    (124, 'Philips Art Kit Model-124', 'Toys', 'Philips', 74311.93, 209, True),
    (125, 'Crompton Art Kit Model-125', 'Toys', 'Crompton', 69112.99, 153, False),
    (126, 'Dell Face Serum Model-126', 'Beauty', 'Dell', 8948.84, 168, True),
    (127, 'Philips Smart Watch Model-127', 'Electronics', 'Philips', 74722.57, 246, True),
    (128, 'Philips Seat Cushion Model-128', 'Automotive', 'Philips', 63247.23, 11, True),
    (129, 'Logitech Puzzle Set Model-129', 'Toys', 'Logitech', 9804.14, 156, True),
    (130, 'Sony Java Programming Model-130', 'Books', 'Sony', 19558.94, 211, True),
    (131, 'Logitech Shampoo Model-131', 'Beauty', 'Logitech', 4374.73, 162, True),
    (132, 'Wildcraft Soft Teddy Model-132', 'Toys', 'Wildcraft', 86064.89, 34, False),
    (133, 'Apple Monitor Model-133', 'Electronics', 'Apple', 49878.72, 110, False),
    (134, 'Wildcraft Car Vacuum Cleaner Model-134', 'Automotive', 'Wildcraft', 15792.79, 208, True),
    (135, 'The Man Company Saree Model-135', 'Fashion', 'The Man Company', 54632.24, 82, False),
    (136, 'Adidas Peanut Butter Model-136', 'Grocery', 'Adidas', 24767.91, 246, True),
    (137, 'Lenovo Tennis Ball Model-137', 'Sports', 'Lenovo', 12607.56, 154, True),
    (138, 'Crompton Car Perfume Model-138', 'Automotive', 'Crompton', 57004.98, 51, True),
    (139, 'Philips Whiteboard Model-139', 'Office Supplies', 'Philips', 82922.02, 33, True),
    (140, 'Hawkins Seat Cushion Model-140', 'Automotive', 'Hawkins', 63988.67, 194, True),
    (141, 'Wildcraft Dash Camera Model-141', 'Automotive', 'Wildcraft', 51442.31, 170, False),
    (142, 'Logitech Bike Cover Model-142', 'Automotive', 'Logitech', 72784.77, 133, True),
    (143, 'Lenovo Keyboard Model-143', 'Electronics', 'Lenovo', 4964.24, 14, True),
    (144, 'Prestige Yoga Mat Model-144', 'Sports', 'Prestige', 61567.45, 37, True),
    (145, 'Crompton Dumbbell Set Model-145', 'Sports', 'Crompton', 3100.11, 208, False),
    (146, 'Crompton Wallet Model-146', 'Fashion', 'Crompton', 77861.77, 190, False),
    (147, 'Prestige Machine Learning Model-147', 'Books', 'Prestige', 62424.66, 12, False),
    (148, 'Hawkins Oats 1kg Model-148', 'Grocery', 'Hawkins', 86930.82, 13, True),
    (149, 'The Man Company Dumbbell Set Model-149', 'Sports', 'The Man Company', 78221.73, 220, False),
    (150, 'Wildcraft Operating Systems Model-150', 'Books', 'Wildcraft', 49285.04, 154, True),
    (151, 'JBL Cloud Computing Model-151', 'Books', 'JBL', 16131.85, 174, True),
    (152, 'LG Water Bottle Model-152', 'Home & Kitchen', 'LG', 10916.97, 10, False),
    (153, 'Puma Cycling Helmet Model-153', 'Sports', 'Puma', 11878.97, 149, True),
    (154, 'JBL Smart Watch Model-154', 'Electronics', 'JBL', 63929.1, 39, True),
    (155, 'The Man Company Induction Cooktop Model-155', 'Home & Kitchen', 'The Man Company', 4765.82, 238, True),
    (156, 'Crompton Action Figure Model-156', 'Toys', 'Crompton', 32355.09, 200, True),
    (157, 'Boat Tyre Inflator Model-157', 'Automotive', 'Boat', 46949.44, 201, True),
    (158, 'Crompton Spices Combo Model-158', 'Grocery', 'Crompton', 36425.85, 89, True),
    (159, 'Hawkins Operating Systems Model-159', 'Books', 'Hawkins', 32598.64, 55, False),
    (160, 'Dell Car Phone Holder Model-160', 'Automotive', 'Dell', 60269.67, 114, True),
    (161, 'Adidas File Folder Model-161', 'Office Supplies', 'Adidas', 86307.93, 174, True),
    (162, 'Sony Toor Dal 1kg Model-162', 'Grocery', 'Sony', 23240.83, 185, True),
    (163, 'Philips Monitor Model-163', 'Electronics', 'Philips', 46383.95, 130, False),
    (164, 'Prestige Building Blocks Model-164', 'Toys', 'Prestige', 80864.69, 49, True),
    (165, 'Dell Bike Helmet Model-165', 'Automotive', 'Dell', 15231.05, 244, True),
    (166, 'Nike Running Shoes Model-166', 'Fashion', 'Nike', 77871.59, 108, True),
    (167, 'Logitech Machine Learning Model-167', 'Books', 'Logitech', 58260.19, 240, True),
    (168, 'JBL Mixer Grinder Model-168', 'Home & Kitchen', 'JBL', 64573.77, 9, True),
    (169, 'Boat Cotton T-Shirt Model-169', 'Fashion', 'Boat', 71519.49, 142, True),
    (170, 'Puma Laptop Stand Model-170', 'Office Supplies', 'Puma', 36804.42, 115, False),
    (171, 'Samsung Almonds 500g Model-171', 'Grocery', 'Samsung', 35176.27, 30, True),
    (172, 'Wildcraft Ball Pen Set Model-172', 'Office Supplies', 'Wildcraft', 4286.41, 217, True),
    (173, 'Dell Hand Cream Model-173', 'Beauty', 'Dell', 26226.33, 175, True),
    (174, 'Prestige Ball Pen Set Model-174', 'Office Supplies', 'Prestige', 68920.63, 112, False),
    (175, 'Whirlpool Basmati Rice 5kg Model-175', 'Grocery', 'Whirlpool', 14236.85, 56, True),
    (176, 'Prestige Spices Combo Model-176', 'Grocery', 'Prestige', 86419.06, 36, True),
    (177, 'Crompton Face Wash Model-177', 'Beauty', 'Crompton', 78753.07, 36, True),
    (178, 'Wildcraft Wireless Earbuds Model-178', 'Electronics', 'Wildcraft', 53778.61, 137, True),
    (179, 'Philips Dumbbell Set Model-179', 'Sports', 'Philips', 19212.98, 231, True),
    (180, 'Adidas Water Bottle Model-180', 'Home & Kitchen', 'Adidas', 55595.27, 64, True),
    (181, 'Wildcraft Kurta Model-181', 'Fashion', 'Wildcraft', 76731.15, 217, False),
    (182, 'Prestige Bike Helmet Model-182', 'Automotive', 'Prestige', 60516.34, 64, True),
    (183, 'Whirlpool SQL Practice Book Model-183', 'Books', 'Whirlpool', 85647.28, 91, True),
    (184, 'Prestige Java Programming Model-184', 'Books', 'Prestige', 55831.52, 230, True),
    (185, 'JBL Face Serum Model-185', 'Beauty', 'JBL', 29684.48, 168, True),
    (186, 'Wildcraft Office Chair Model-186', 'Office Supplies', 'Wildcraft', 51103.2, 206, True),
    (187, 'Samsung Sunflower Oil 1L Model-187', 'Grocery', 'Samsung', 28325.69, 201, True),
    (188, 'Philips Green Tea Model-188', 'Grocery', 'Philips', 12259.66, 187, True),
    (189, 'JBL Soft Teddy Model-189', 'Toys', 'JBL', 32414.0, 78, False),
    (190, 'Boat Bike Helmet Model-190', 'Automotive', 'Boat', 58169.53, 20, True),
    (191, 'Nike LED Bulb Model-191', 'Home & Kitchen', 'Nike', 23837.47, 226, True),
    (192, 'LG Cotton T-Shirt Model-192', 'Fashion', 'LG', 56919.06, 208, False),
    (193, 'Apple Laptop Stand Model-193', 'Office Supplies', 'Apple', 49732.14, 139, False),
    (194, 'Sony Induction Cooktop Model-194', 'Home & Kitchen', 'Sony', 20251.94, 197, True),
    (195, 'LG Bedsheet Model-195', 'Home & Kitchen', 'LG', 46034.0, 101, True),
    (196, 'Adidas Car Phone Holder Model-196', 'Automotive', 'Adidas', 76347.77, 206, True),
    (197, 'JBL Car Vacuum Cleaner Model-197', 'Automotive', 'JBL', 14497.17, 144, True),
    (198, 'Apple Art Kit Model-198', 'Toys', 'Apple', 19848.96, 124, True),
    (199, 'Philips Backpack Model-199', 'Fashion', 'Philips', 21213.88, 171, True),
    (200, 'Sony Car Perfume Model-200', 'Automotive', 'Sony', 42375.75, 116, True),
    (201, 'Dell Smart Watch Model-201', 'Electronics', 'Dell', 63394.52, 133, True),
    (202, 'Crompton Fitness Band Model-202', 'Sports', 'Crompton', 51399.38, 96, False),
    (203, 'HP Conditioner Model-203', 'Beauty', 'HP', 46595.33, 96, True),
    (204, 'Philips Microfiber Cloth Model-204', 'Automotive', 'Philips', 73586.86, 88, False),
    (205, 'Samsung Action Figure Model-205', 'Toys', 'Samsung', 45263.96, 35, False),
    (206, 'HP Dinner Set Model-206', 'Home & Kitchen', 'HP', 46404.81, 71, True),
    (207, 'Boat Water Bottle Model-207', 'Home & Kitchen', 'Boat', 32726.62, 183, True),
    (208, 'Hawkins Computer Networks Model-208', 'Books', 'Hawkins', 64877.96, 123, False),
    (209, 'Wildcraft Board Game Model-209', 'Toys', 'Wildcraft', 14678.91, 213, False),
    (210, 'Apple Bluetooth Speaker Model-210', 'Electronics', 'Apple', 11683.08, 151, True),
    (211, 'Apple LED Bulb Model-211', 'Home & Kitchen', 'Apple', 80192.63, 37, True),
    (212, 'Boat Ceiling Fan Model-212', 'Home & Kitchen', 'Boat', 46593.33, 103, True),
    (213, 'Nike Football Model-213', 'Sports', 'Nike', 40537.46, 120, False),
    (214, 'Logitech Dinner Set Model-214', 'Home & Kitchen', 'Logitech', 54154.32, 203, True),
    (215, 'Puma Marker Set Model-215', 'Office Supplies', 'Puma', 15260.41, 175, True),
    (216, 'Wildcraft Action Figure Model-216', 'Toys', 'Wildcraft', 6381.09, 96, False),
    (217, 'Samsung Pressure Cooker Model-217', 'Home & Kitchen', 'Samsung', 18369.9, 220, False),
    (218, 'Dell Electric Kettle Model-218', 'Home & Kitchen', 'Dell', 16131.51, 230, True),
    (219, 'Dell Seat Cushion Model-219', 'Automotive', 'Dell', 8567.46, 168, True),
    (220, 'Samsung Marker Set Model-220', 'Office Supplies', 'Samsung', 80746.81, 198, False),
    (221, 'Philips Microfiber Cloth Model-221', 'Automotive', 'Philips', 78758.22, 178, False),
    (222, 'Sony Web Development Model-222', 'Books', 'Sony', 31675.5, 205, True),
    (223, 'Puma Sunflower Oil 1L Model-223', 'Grocery', 'Puma', 43046.28, 59, True),
    (224, 'Crompton Fitness Band Model-224', 'Sports', 'Crompton', 36895.47, 48, True),
    (225, 'LG USB Cable Model-225', 'Electronics', 'LG', 10780.01, 1, False),
    (226, 'Logitech Operating Systems Model-226', 'Books', 'Logitech', 32730.83, 39, False),
    (227, 'Puma Whiteboard Model-227', 'Office Supplies', 'Puma', 76975.93, 108, True),
    (228, 'Sony Whiteboard Model-228', 'Office Supplies', 'Sony', 67995.48, 105, False),
    (229, 'Crompton Induction Cooktop Model-229', 'Home & Kitchen', 'Crompton', 50030.04, 64, True),
    (230, 'Sony Stapler Model-230', 'Office Supplies', 'Sony', 66272.26, 218, True),
    (231, 'Boat Web Development Model-231', 'Books', 'Boat', 9204.02, 130, False),
    (232, 'The Man Company Hand Cream Model-232', 'Beauty', 'The Man Company', 62794.76, 180, True),
    (233, 'Samsung Storage Container Model-233', 'Home & Kitchen', 'Samsung', 72431.37, 210, True),
    (234, 'Logitech Action Figure Model-234', 'Toys', 'Logitech', 8114.03, 67, True),
    (235, 'The Man Company Shampoo Model-235', 'Beauty', 'The Man Company', 3589.43, 98, False),
    (236, 'Prestige Marker Set Model-236', 'Office Supplies', 'Prestige', 64101.2, 152, True),
    (237, 'JBL Bedsheet Model-237', 'Home & Kitchen', 'JBL', 1160.79, 217, True),
    (238, 'The Man Company Python Programming Model-238', 'Books', 'The Man Company', 46046.2, 178, True),
    (239, 'Apple Office Chair Model-239', 'Office Supplies', 'Apple', 32503.65, 167, True),
    (240, 'Puma Pressure Cooker Model-240', 'Home & Kitchen', 'Puma', 70213.62, 90, False),
    (241, 'Nike Peanut Butter Model-241', 'Grocery', 'Nike', 46692.29, 188, True),
    (242, 'Prestige Sports Shoes Model-242', 'Fashion', 'Prestige', 65406.26, 143, True),
    (243, 'Adidas Hair Oil Model-243', 'Beauty', 'Adidas', 54650.43, 49, False),
    (244, 'Samsung Peanut Butter Model-244', 'Grocery', 'Samsung', 23646.45, 104, True),
    (245, 'LG Bike Helmet Model-245', 'Automotive', 'LG', 26622.81, 242, True),
    (246, 'Crompton Bike Cover Model-246', 'Automotive', 'Crompton', 73219.63, 147, True),
    (247, 'Wildcraft Toy Train Model-247', 'Toys', 'Wildcraft', 43628.96, 62, True),
    (248, 'Wildcraft Soft Teddy Model-248', 'Toys', 'Wildcraft', 77608.69, 123, True),
    (249, 'Sony Football Model-249', 'Sports', 'Sony', 57101.83, 56, True),
    (250, 'Philips Perfume Model-250', 'Beauty', 'Philips', 46581.08, 2, True),
    (251, 'HP Cloud Computing Model-251', 'Books', 'HP', 36022.97, 191, True),
    (252, 'Boat Sports Shoes Model-252', 'Fashion', 'Boat', 42993.68, 90, True),
    (253, 'Boat Whiteboard Model-253', 'Office Supplies', 'Boat', 85250.21, 174, True),
    (254, 'Adidas Board Game Model-254', 'Toys', 'Adidas', 66240.53, 223, True),
    (255, 'Nike Data Science Handbook Model-255', 'Books', 'Nike', 75176.66, 214, True),
    (256, 'Dell Pressure Cooker Model-256', 'Home & Kitchen', 'Dell', 82831.89, 173, False),
    (257, 'Crompton Notebook Pack Model-257', 'Office Supplies', 'Crompton', 86226.78, 217, False),
    (258, 'Hawkins Conditioner Model-258', 'Beauty', 'Hawkins', 44411.17, 225, True),
    (259, 'LG Puzzle Set Model-259', 'Toys', 'LG', 25366.94, 56, True),
    (260, 'Logitech Monitor Model-260', 'Electronics', 'Logitech', 43152.14, 138, True),
    (261, 'Sony Car Perfume Model-261', 'Automotive', 'Sony', 77462.93, 198, True),
    (262, 'LG Remote Car Model-262', 'Toys', 'LG', 41513.34, 176, True),
    (263, 'Sony Bluetooth Speaker Model-263', 'Electronics', 'Sony', 52373.54, 83, True),
    (264, 'Boat Whiteboard Model-264', 'Office Supplies', 'Boat', 49459.99, 60, True),
    (265, 'Hawkins Action Figure Model-265', 'Toys', 'Hawkins', 33058.99, 127, False),
    (266, 'Philips Computer Networks Model-266', 'Books', 'Philips', 32983.0, 102, True),
    (267, 'Wildcraft Puzzle Set Model-267', 'Toys', 'Wildcraft', 11975.3, 147, True),
    (268, 'Adidas Backpack Model-268', 'Fashion', 'Adidas', 50068.54, 219, False),
    (269, 'Lenovo Database Systems Model-269', 'Books', 'Lenovo', 42673.23, 2, True),
    (270, 'Lenovo Jaggery 1kg Model-270', 'Grocery', 'Lenovo', 89600.45, 217, True),
    (271, 'Puma Doll Set Model-271', 'Toys', 'Puma', 50679.03, 145, True),
    (272, 'Boat Toor Dal 1kg Model-272', 'Grocery', 'Boat', 5590.27, 208, True),
    (273, 'JBL Remote Car Model-273', 'Toys', 'JBL', 67063.47, 66, True),
    (274, 'Crompton Hand Cream Model-274', 'Beauty', 'Crompton', 83878.64, 65, True),
    (275, 'Dell Keyboard Model-275', 'Electronics', 'Dell', 31726.93, 173, True),
    (276, 'Crompton File Folder Model-276', 'Office Supplies', 'Crompton', 15872.59, 199, True),
    (277, 'LG Body Lotion Model-277', 'Beauty', 'LG', 43975.94, 188, False),
    (278, 'The Man Company Saree Model-278', 'Fashion', 'The Man Company', 25928.82, 161, True),
    (279, 'Logitech Induction Cooktop Model-279', 'Home & Kitchen', 'Logitech', 56887.35, 146, False),
    (280, 'Boat Jeans Model-280', 'Fashion', 'Boat', 31056.57, 80, True),
    (281, 'The Man Company Badminton Racket Model-281', 'Sports', 'The Man Company', 58088.06, 69, False),
    (282, 'LG Conditioner Model-282', 'Beauty', 'LG', 86903.24, 105, True),
    (283, 'Lenovo Mixer Grinder Model-283', 'Home & Kitchen', 'Lenovo', 65552.96, 169, True),
    (284, 'Boat Running Shoes Model-284', 'Fashion', 'Boat', 35853.69, 24, True),
    (285, 'Apple Science Kit Model-285', 'Toys', 'Apple', 2566.57, 101, True),
    (286, 'The Man Company Backpack Model-286', 'Fashion', 'The Man Company', 14142.64, 167, False),
    (287, 'Adidas Dumbbell Set Model-287', 'Sports', 'Adidas', 66434.87, 113, True),
    (288, 'Boat LED Bulb Model-288', 'Home & Kitchen', 'Boat', 2764.7, 169, True),
    (289, 'JBL Face Serum Model-289', 'Beauty', 'JBL', 87752.34, 138, True),
    (290, 'Lenovo Dash Camera Model-290', 'Automotive', 'Lenovo', 87263.9, 178, True),
    (291, 'JBL File Folder Model-291', 'Office Supplies', 'JBL', 56867.07, 162, False),
    (292, 'Prestige Seat Cushion Model-292', 'Automotive', 'Prestige', 81820.3, 123, True),
    (293, 'Prestige Jacket Model-293', 'Fashion', 'Prestige', 33046.34, 66, True),
    (294, 'Samsung Cricket Bat Model-294', 'Sports', 'Samsung', 47192.8, 194, True),
    (295, 'Whirlpool Hair Oil Model-295', 'Beauty', 'Whirlpool', 48250.88, 176, False),
    (296, 'Samsung Doll Set Model-296', 'Toys', 'Samsung', 68974.05, 204, True),
    (297, 'Samsung Laptop Stand Model-297', 'Office Supplies', 'Samsung', 49428.46, 48, False),
    (298, 'Sony Microfiber Cloth Model-298', 'Automotive', 'Sony', 22639.67, 183, False),
    (299, 'Puma Wheat Flour 5kg Model-299', 'Grocery', 'Puma', 7312.03, 160, True),
    (300, 'Puma Jump Starter Model-300', 'Automotive', 'Puma', 25762.98, 190, True),
    (301, 'HP Wheat Flour 5kg Model-301', 'Grocery', 'HP', 16579.16, 74, True),
    (302, 'JBL Action Figure Model-302', 'Toys', 'JBL', 24636.64, 159, False),
    (303, 'Samsung Operating Systems Model-303', 'Books', 'Samsung', 13862.01, 248, True),
    (304, 'Prestige Pressure Cooker Model-304', 'Home & Kitchen', 'Prestige', 24372.72, 183, False),
    (305, 'HP Bluetooth Speaker Model-305', 'Electronics', 'HP', 13730.4, 126, True),
    (306, 'Prestige Perfume Model-306', 'Beauty', 'Prestige', 70757.14, 127, True),
    (307, 'Hawkins Building Blocks Model-307', 'Toys', 'Hawkins', 7403.03, 192, True),
    (308, 'Sony Power Bank Model-308', 'Electronics', 'Sony', 6609.35, 120, True),
    (309, 'Sony Cloud Computing Model-309', 'Books', 'Sony', 74576.03, 31, True),
    (310, 'Adidas Jaggery 1kg Model-310', 'Grocery', 'Adidas', 66437.19, 8, True),
    (311, 'LG Remote Car Model-311', 'Toys', 'LG', 60006.51, 53, False),
    (312, 'Hawkins Green Tea Model-312', 'Grocery', 'Hawkins', 14442.31, 186, True),
    (313, 'Dell Seat Cushion Model-313', 'Automotive', 'Dell', 22946.48, 163, True),
    (314, 'Apple Operating Systems Model-314', 'Books', 'Apple', 77755.46, 55, True),
    (315, 'Hawkins Computer Networks Model-315', 'Books', 'Hawkins', 1552.08, 203, True),
    (316, 'Sony Ball Pen Set Model-316', 'Office Supplies', 'Sony', 71064.11, 2, True),
    (317, 'The Man Company Desk Organizer Model-317', 'Office Supplies', 'The Man Company', 14117.28, 197, True),
    (318, 'Whirlpool Database Systems Model-318', 'Books', 'Whirlpool', 8406.86, 158, True),
    (319, 'Philips Wireless Earbuds Model-319', 'Electronics', 'Philips', 58081.83, 179, True),
    (320, 'Adidas Bedsheet Model-320', 'Home & Kitchen', 'Adidas', 28642.21, 142, True),
    (321, 'Samsung Board Game Model-321', 'Toys', 'Samsung', 62093.65, 91, True),
    (322, 'Whirlpool Cricket Bat Model-322', 'Sports', 'Whirlpool', 63654.01, 143, True),
    (323, 'Nike Dash Camera Model-323', 'Automotive', 'Nike', 51088.82, 139, True),
    (324, 'Puma Face Serum Model-324', 'Beauty', 'Puma', 78115.03, 153, True),
    (325, 'Lenovo Sports Shoes Model-325', 'Fashion', 'Lenovo', 40553.7, 209, True),
    (326, 'JBL Car Perfume Model-326', 'Automotive', 'JBL', 263.64, 163, False),
    (327, 'The Man Company Mixer Grinder Model-327', 'Home & Kitchen', 'The Man Company', 77142.27, 198, True),
    (328, 'Crompton Shampoo Model-328', 'Beauty', 'Crompton', 73749.67, 48, False),
    (329, 'The Man Company Car Vacuum Cleaner Model-329', 'Automotive', 'The Man Company', 25623.99, 104, True),
    (330, 'LG Jeans Model-330', 'Fashion', 'LG', 59367.41, 11, True),
    (331, 'Nike Mixer Grinder Model-331', 'Home & Kitchen', 'Nike', 9812.55, 49, True),
    (332, 'Sony USB Cable Model-332', 'Electronics', 'Sony', 59280.33, 134, True),
    (333, 'Adidas Smart Watch Model-333', 'Electronics', 'Adidas', 54613.64, 18, True),
    (334, 'HP Web Development Model-334', 'Books', 'HP', 42230.71, 163, True),
    (335, 'Logitech Hand Cream Model-335', 'Beauty', 'Logitech', 74016.98, 203, True),
    (336, 'LG Whiteboard Model-336', 'Office Supplies', 'LG', 3849.65, 18, True),
    (337, 'LG Running Shoes Model-337', 'Fashion', 'LG', 8920.31, 185, True),
    (338, 'Nike Microfiber Cloth Model-338', 'Automotive', 'Nike', 17541.13, 168, True),
    (339, 'Crompton Office Chair Model-339', 'Office Supplies', 'Crompton', 67476.65, 106, True),
    (340, 'JBL Stapler Model-340', 'Office Supplies', 'JBL', 63288.03, 109, True),
    (341, 'Crompton Water Bottle Model-341', 'Home & Kitchen', 'Crompton', 36258.83, 86, True),
    (342, 'JBL Jump Starter Model-342', 'Automotive', 'JBL', 84029.09, 231, True),
    (343, 'Philips Car Perfume Model-343', 'Automotive', 'Philips', 37227.43, 162, False),
    (344, 'Adidas Conditioner Model-344', 'Beauty', 'Adidas', 50769.39, 54, False),
    (345, 'Philips Bike Cover Model-345', 'Automotive', 'Philips', 86555.33, 114, False),
    (346, 'Prestige Wireless Earbuds Model-346', 'Electronics', 'Prestige', 53698.5, 132, True),
    (347, 'Prestige Cricket Bat Model-347', 'Sports', 'Prestige', 88597.62, 54, True),
    (348, 'Crompton Power Bank Model-348', 'Electronics', 'Crompton', 46111.18, 146, True),
    (349, 'JBL Cotton T-Shirt Model-349', 'Fashion', 'JBL', 32136.89, 35, True),
    (350, 'Adidas Conditioner Model-350', 'Beauty', 'Adidas', 21121.87, 207, True),
    (351, 'Sony Wallet Model-351', 'Fashion', 'Sony', 51301.03, 55, True),
    (352, 'Boat Face Serum Model-352', 'Beauty', 'Boat', 44046.22, 230, True),
    (353, 'Apple Whiteboard Model-353', 'Office Supplies', 'Apple', 65823.88, 147, False),
    (354, 'Hawkins Cotton T-Shirt Model-354', 'Fashion', 'Hawkins', 31443.13, 209, False),
    (355, 'Adidas Toor Dal 1kg Model-355', 'Grocery', 'Adidas', 67340.54, 217, True),
    (356, 'Prestige Basmati Rice 5kg Model-356', 'Grocery', 'Prestige', 47288.62, 81, True),
    (357, 'Adidas Hand Cream Model-357', 'Beauty', 'Adidas', 13956.13, 172, False),
    (358, 'Wildcraft Action Figure Model-358', 'Toys', 'Wildcraft', 45523.7, 56, False),
    (359, 'Lenovo Gym Gloves Model-359', 'Sports', 'Lenovo', 12069.58, 21, False),
    (360, 'Crompton Notebook Pack Model-360', 'Office Supplies', 'Crompton', 36046.38, 21, False),
    (361, 'Lenovo Microfiber Cloth Model-361', 'Automotive', 'Lenovo', 68629.56, 123, True),
    (362, 'Wildcraft Toy Train Model-362', 'Toys', 'Wildcraft', 17808.72, 157, True),
    (363, 'Puma Java Programming Model-363', 'Books', 'Puma', 69953.12, 82, True),
    (364, 'Logitech Saree Model-364', 'Fashion', 'Logitech', 33000.03, 48, True),
    (365, 'Samsung Conditioner Model-365', 'Beauty', 'Samsung', 69316.38, 43, True),
    (366, 'The Man Company Desk Organizer Model-366', 'Office Supplies', 'The Man Company', 13293.5, 11, True),
    (367, 'Lenovo Operating Systems Model-367', 'Books', 'Lenovo', 68243.49, 218, True),
    (368, 'Adidas Cotton T-Shirt Model-368', 'Fashion', 'Adidas', 85413.89, 237, True),
    (369, 'Hawkins Cricket Bat Model-369', 'Sports', 'Hawkins', 62501.81, 28, True),
    (370, 'Samsung Soft Teddy Model-370', 'Toys', 'Samsung', 30001.53, 189, True),
    (371, 'LG Machine Learning Model-371', 'Books', 'LG', 67580.89, 140, False),
    (372, 'Samsung Office Chair Model-372', 'Office Supplies', 'Samsung', 34018.28, 231, True),
    (373, 'Apple Yoga Mat Model-373', 'Sports', 'Apple', 25703.42, 202, True),
    (374, 'Samsung Mouse Model-374', 'Electronics', 'Samsung', 6179.48, 169, True),
    (375, 'Samsung Shampoo Model-375', 'Beauty', 'Samsung', 26465.1, 226, False),
    (376, 'LG Computer Networks Model-376', 'Books', 'LG', 87898.75, 25, True),
    (377, 'Crompton Action Figure Model-377', 'Toys', 'Crompton', 8103.26, 50, False),
    (378, 'Apple Car Phone Holder Model-378', 'Automotive', 'Apple', 22414.81, 135, True),
    (379, 'Sony Face Serum Model-379', 'Beauty', 'Sony', 67045.29, 4, True),
    (380, 'Prestige Body Lotion Model-380', 'Beauty', 'Prestige', 21410.19, 250, True),
    (381, 'Sony Power Bank Model-381', 'Electronics', 'Sony', 80157.11, 208, True),
    (382, 'Adidas Bike Cover Model-382', 'Automotive', 'Adidas', 13822.39, 229, False),
    (383, 'Sony Pressure Cooker Model-383', 'Home & Kitchen', 'Sony', 46959.46, 173, True),
    (384, 'Wildcraft Wheat Flour 5kg Model-384', 'Grocery', 'Wildcraft', 13915.87, 248, True),
    (385, 'JBL Stapler Model-385', 'Office Supplies', 'JBL', 48891.59, 52, True),
    (386, 'Nike Marker Set Model-386', 'Office Supplies', 'Nike', 77659.37, 79, True),
    (387, 'Wildcraft Sunflower Oil 1L Model-387', 'Grocery', 'Wildcraft', 82555.67, 81, True),
    (388, 'Dell Seat Cushion Model-388', 'Automotive', 'Dell', 16734.34, 214, True),
    (389, 'Logitech Smart Watch Model-389', 'Electronics', 'Logitech', 86514.42, 77, False),
    (390, 'Nike Yoga Mat Model-390', 'Sports', 'Nike', 9787.07, 47, True),
    (391, 'Puma File Folder Model-391', 'Office Supplies', 'Puma', 54582.29, 156, True),
    (392, 'Adidas Laptop Stand Model-392', 'Office Supplies', 'Adidas', 61925.53, 91, True),
    (393, 'LG Puzzle Set Model-393', 'Toys', 'LG', 76182.21, 120, True),
    (394, 'Whirlpool Storage Container Model-394', 'Home & Kitchen', 'Whirlpool', 42750.45, 41, True),
    (395, 'Logitech Python Programming Model-395', 'Books', 'Logitech', 68854.59, 3, True),
    (396, 'Nike Wheat Flour 5kg Model-396', 'Grocery', 'Nike', 68247.34, 16, True),
    (397, 'Whirlpool Action Figure Model-397', 'Toys', 'Whirlpool', 61969.07, 221, False),
    (398, 'Sony Computer Networks Model-398', 'Books', 'Sony', 69903.08, 155, False),
    (399, 'The Man Company Perfume Model-399', 'Beauty', 'The Man Company', 84533.69, 146, True),
    (400, 'JBL Bike Helmet Model-400', 'Automotive', 'JBL', 41228.66, 224, True),
    (401, 'Crompton Machine Learning Model-401', 'Books', 'Crompton', 35724.89, 188, True),
    (402, 'LG Microfiber Cloth Model-402', 'Automotive', 'LG', 68910.36, 246, True),
    (403, 'JBL Cloud Computing Model-403', 'Books', 'JBL', 35942.98, 77, True),
    (404, 'Logitech Puzzle Set Model-404', 'Toys', 'Logitech', 26637.89, 235, True),
    (405, 'JBL Car Vacuum Cleaner Model-405', 'Automotive', 'JBL', 74723.44, 115, True),
    (406, 'Boat Bike Helmet Model-406', 'Automotive', 'Boat', 70129.06, 240, True),
    (407, 'Hawkins Oats 1kg Model-407', 'Grocery', 'Hawkins', 40688.55, 45, False),
    (408, 'JBL Laptop Stand Model-408', 'Office Supplies', 'JBL', 8297.13, 82, True),
    (409, 'Dell Jeans Model-409', 'Fashion', 'Dell', 63618.16, 162, True),
    (410, 'Sony Sports Shoes Model-410', 'Fashion', 'Sony', 65472.27, 249, True),
    (411, 'Sony Spices Combo Model-411', 'Grocery', 'Sony', 4141.77, 43, True),
    (412, 'Boat Office Chair Model-412', 'Office Supplies', 'Boat', 78218.9, 45, True),
    (413, 'Prestige Green Tea Model-413', 'Grocery', 'Prestige', 65767.52, 246, False),
    (414, 'Dell Yoga Mat Model-414', 'Sports', 'Dell', 80888.06, 245, True),
    (415, 'Puma USB Cable Model-415', 'Electronics', 'Puma', 1295.26, 127, False),
    (416, 'The Man Company Car Phone Holder Model-416', 'Automotive', 'The Man Company', 79465.72, 60, True),
    (417, 'JBL Desk Organizer Model-417', 'Office Supplies', 'JBL', 37030.59, 20, True),
    (418, 'Puma Machine Learning Model-418', 'Books', 'Puma', 55853.99, 142, True),
    (419, 'Lenovo Laptop Model-419', 'Electronics', 'Lenovo', 5143.74, 89, True),
    (420, 'Wildcraft Mixer Grinder Model-420', 'Home & Kitchen', 'Wildcraft', 75452.7, 76, True),
    (421, 'Dell Cotton T-Shirt Model-421', 'Fashion', 'Dell', 37641.73, 45, True),
    (422, 'The Man Company Fitness Band Model-422', 'Sports', 'The Man Company', 51589.98, 143, True),
    (423, 'Philips Action Figure Model-423', 'Toys', 'Philips', 83845.89, 23, True),
    (424, 'Sony Body Lotion Model-424', 'Beauty', 'Sony', 73858.77, 194, False),
    (425, 'Prestige Bike Helmet Model-425', 'Automotive', 'Prestige', 42478.35, 31, True),
    (426, 'Logitech Hand Cream Model-426', 'Beauty', 'Logitech', 47312.23, 178, True),
    (427, 'Dell Notebook Pack Model-427', 'Office Supplies', 'Dell', 51507.76, 250, True),
    (428, 'Prestige Action Figure Model-428', 'Toys', 'Prestige', 38548.41, 217, True),
    (429, 'Wildcraft Cycling Helmet Model-429', 'Sports', 'Wildcraft', 89552.19, 90, True),
    (430, 'Whirlpool File Folder Model-430', 'Office Supplies', 'Whirlpool', 46868.58, 161, False),
    (431, 'The Man Company Puzzle Set Model-431', 'Toys', 'The Man Company', 21097.4, 74, True),
    (432, 'Samsung Smartphone Model-432', 'Electronics', 'Samsung', 41945.73, 203, True),
    (433, 'Logitech SQL Practice Book Model-433', 'Books', 'Logitech', 37379.89, 85, True),
    (434, 'Samsung Tyre Inflator Model-434', 'Automotive', 'Samsung', 57726.52, 176, True),
    (435, 'Prestige Football Model-435', 'Sports', 'Prestige', 27164.5, 140, True),
    (436, 'Hawkins Smartphone Model-436', 'Electronics', 'Hawkins', 30853.27, 185, True),
    (437, 'Hawkins Dinner Set Model-437', 'Home & Kitchen', 'Hawkins', 75076.51, 236, False),
    (438, 'Lenovo Building Blocks Model-438', 'Toys', 'Lenovo', 43437.3, 160, False),
    (439, 'JBL Car Perfume Model-439', 'Automotive', 'JBL', 70601.22, 105, True),
    (440, 'Wildcraft Bike Cover Model-440', 'Automotive', 'Wildcraft', 65300.78, 80, True),
    (441, 'Hawkins SQL Practice Book Model-441', 'Books', 'Hawkins', 71997.27, 227, True),
    (442, 'Puma Kurta Model-442', 'Fashion', 'Puma', 75697.38, 86, False),
    (443, 'Wildcraft Car Vacuum Cleaner Model-443', 'Automotive', 'Wildcraft', 54589.88, 47, True),
    (444, 'Apple Skipping Rope Model-444', 'Sports', 'Apple', 24579.47, 22, False),
    (445, 'JBL Operating Systems Model-445', 'Books', 'JBL', 74684.28, 77, True),
    (446, 'Boat Bike Cover Model-446', 'Automotive', 'Boat', 10277.37, 200, True),
    (447, 'JBL Java Programming Model-447', 'Books', 'JBL', 45637.32, 204, False),
    (448, 'Nike Car Vacuum Cleaner Model-448', 'Automotive', 'Nike', 30741.41, 123, True),
    (449, 'Dell Sunscreen Model-449', 'Beauty', 'Dell', 74027.04, 240, True),
    (450, 'JBL Python Programming Model-450', 'Books', 'JBL', 35004.42, 221, True),
    (451, 'Apple Power Bank Model-451', 'Electronics', 'Apple', 61896.3, 152, True),
    (452, 'Apple Face Serum Model-452', 'Beauty', 'Apple', 9457.63, 196, True),
    (453, 'Prestige USB Cable Model-453', 'Electronics', 'Prestige', 57567.81, 53, True),
    (454, 'Prestige Data Science Handbook Model-454', 'Books', 'Prestige', 25042.13, 81, False),
    (455, 'Lenovo Backpack Model-455', 'Fashion', 'Lenovo', 14342.14, 29, True),
    (456, 'LG Marker Set Model-456', 'Office Supplies', 'LG', 9392.3, 138, True),
    (457, 'Puma Car Perfume Model-457', 'Automotive', 'Puma', 12910.8, 180, True),
    (458, 'Boat Laptop Stand Model-458', 'Office Supplies', 'Boat', 6596.61, 156, True),
    (459, 'Apple Dash Camera Model-459', 'Automotive', 'Apple', 11879.65, 120, True),
    (460, 'Apple Saree Model-460', 'Fashion', 'Apple', 7932.54, 100, True),
    (461, 'JBL File Folder Model-461', 'Office Supplies', 'JBL', 55544.12, 79, True),
    (462, 'HP Machine Learning Model-462', 'Books', 'HP', 87635.63, 193, False),
    (463, 'HP Office Chair Model-463', 'Office Supplies', 'HP', 73193.02, 235, False),
    (464, 'Prestige Jacket Model-464', 'Fashion', 'Prestige', 61665.12, 181, False),
    (465, 'Adidas Board Game Model-465', 'Toys', 'Adidas', 13105.21, 229, True),
    (466, 'Boat Perfume Model-466', 'Beauty', 'Boat', 63024.39, 170, True),
    (467, 'Whirlpool Face Serum Model-467', 'Beauty', 'Whirlpool', 2916.72, 121, True),
    (468, 'JBL Face Serum Model-468', 'Beauty', 'JBL', 76148.81, 72, True),
    (469, 'Lenovo File Folder Model-469', 'Office Supplies', 'Lenovo', 45812.88, 103, True),
    (470, 'HP Hand Cream Model-470', 'Beauty', 'HP', 71359.3, 136, False),
    (471, 'Logitech Peanut Butter Model-471', 'Grocery', 'Logitech', 21623.06, 62, True),
    (472, 'HP Toy Train Model-472', 'Toys', 'HP', 30795.13, 208, False),
    (473, 'Hawkins Peanut Butter Model-473', 'Grocery', 'Hawkins', 49097.51, 60, True),
    (474, 'Whirlpool Wallet Model-474', 'Fashion', 'Whirlpool', 10465.19, 152, False),
    (475, 'Dell Hand Cream Model-475', 'Beauty', 'Dell', 74016.67, 45, True),
    (476, 'The Man Company Toor Dal 1kg Model-476', 'Grocery', 'The Man Company', 9964.27, 208, False),
    (477, 'Apple Face Serum Model-477', 'Beauty', 'Apple', 8328.86, 209, True),
    (478, 'Lenovo Notebook Pack Model-478', 'Office Supplies', 'Lenovo', 59546.15, 115, True),
    (479, 'Wildcraft Peanut Butter Model-479', 'Grocery', 'Wildcraft', 40353.95, 52, True),
    (480, 'Prestige Fitness Band Model-480', 'Sports', 'Prestige', 82680.45, 239, False),
    (481, 'Wildcraft Shampoo Model-481', 'Beauty', 'Wildcraft', 928.11, 130, False),
    (482, 'Apple Ceiling Fan Model-482', 'Home & Kitchen', 'Apple', 33355.22, 140, True),
    (483, 'Philips Monitor Model-483', 'Electronics', 'Philips', 10049.91, 72, True),
    (484, 'Wildcraft Computer Networks Model-484', 'Books', 'Wildcraft', 35604.3, 81, False),
    (485, 'Logitech Oats 1kg Model-485', 'Grocery', 'Logitech', 49150.67, 169, True),
    (486, 'Nike Puzzle Set Model-486', 'Toys', 'Nike', 50075.86, 215, True),
    (487, 'Prestige Sunflower Oil 1L Model-487', 'Grocery', 'Prestige', 89770.55, 171, True),
    (488, 'HP Mixer Grinder Model-488', 'Home & Kitchen', 'HP', 58424.35, 36, False),
    (489, 'HP Sunflower Oil 1L Model-489', 'Grocery', 'HP', 12521.38, 206, False),
    (490, 'Logitech Action Figure Model-490', 'Toys', 'Logitech', 56166.71, 116, False),
    (491, 'Sony Dash Camera Model-491', 'Automotive', 'Sony', 32105.59, 47, False),
    (492, 'Wildcraft Notebook Pack Model-492', 'Office Supplies', 'Wildcraft', 44933.5, 187, True),
    (493, 'Logitech Bike Cover Model-493', 'Automotive', 'Logitech', 83404.49, 147, True),
    (494, 'Wildcraft Wireless Earbuds Model-494', 'Electronics', 'Wildcraft', 43596.48, 94, True),
    (495, 'HP Desk Organizer Model-495', 'Office Supplies', 'HP', 12958.46, 187, True),
    (496, 'HP Science Kit Model-496', 'Toys', 'HP', 47196.44, 156, True),
    (497, 'HP Web Development Model-497', 'Books', 'HP', 61628.85, 138, True),
    (498, 'Hawkins Notebook Pack Model-498', 'Office Supplies', 'Hawkins', 48244.99, 2, False),
    (499, 'Whirlpool Science Kit Model-499', 'Toys', 'Whirlpool', 51741.08, 84, False),
    (500, 'Prestige Hair Oil Model-500', 'Beauty', 'Prestige', 15241.23, 177, True);
    
    SELECT * FROM Products;
    SELECT 'products' AS table_name, COUNT(*) AS total_rows FROM products;
    
    CREATE TABLE orders (
    order_id INT PRIMARY KEY,
    customer_id INT NOT NULL,
    order_date DATE,
    order_status VARCHAR(30),
    total_amount DECIMAL(10,2),
    shipping_type VARCHAR(30),
    CONSTRAINT fk_orders_customer FOREIGN KEY (customer_id)
        REFERENCES customers(customer_id)
);

INSERT INTO orders (order_id, customer_id, order_date, order_status, total_amount, shipping_type) VALUES
    (1, 1, '2025-06-17', 'Pending', 47308.34, 'Same Day'),
    (2, 2, '2024-12-12', 'Cancelled', 4155.06, 'Express'),
    (3, 3, '2024-02-25', 'Shipped', 36511.07, 'Standard'),
    (4, 4, '2026-11-01', 'Pending', 63902.81, 'Express'),
    (5, 5, '2025-05-31', 'Processing', 46299.71, 'Express'),
    (6, 6, '2025-06-10', 'Pending', 55684.5, 'Same Day'),
    (7, 7, '2024-12-23', 'Cancelled', 55500.59, 'Same Day'),
    (8, 8, '2026-07-03', 'Shipped', 60645.51, 'Express'),
    (9, 9, '2025-04-28', 'Delivered', 13805.63, 'Same Day'),
    (10, 10, '2024-03-08', 'Shipped', 73810.14, 'Standard'),
    (11, 11, '2024-11-11', 'Delivered', 56531.02, 'Express'),
    (12, 12, '2026-02-23', 'Processing', 49651.51, 'Same Day'),
    (13, 13, '2024-12-08', 'Processing', 43458.06, 'Express'),
    (14, 14, '2024-04-21', 'Returned', 20049.61, 'Standard'),
    (15, 15, '2024-04-17', 'Processing', 34961.38, 'Express'),
    (16, 16, '2025-09-09', 'Delivered', 56037.19, 'Same Day'),
    (17, 17, '2025-04-23', 'Delivered', 51357.88, 'Express'),
    (18, 18, '2026-08-29', 'Shipped', 11141.84, 'Express'),
    (19, 19, '2024-01-25', 'Shipped', 69563.45, 'Express'),
    (20, 20, '2026-02-21', 'Returned', 23881.26, 'Same Day'),
    (21, 21, '2024-03-25', 'Pending', 68853.01, 'Same Day'),
    (22, 22, '2025-12-25', 'Delivered', 45902.88, 'Same Day'),
    (23, 23, '2025-07-12', 'Shipped', 20492.63, 'Standard'),
    (24, 24, '2025-06-06', 'Returned', 43937.59, 'Express'),
    (25, 25, '2025-05-10', 'Returned', 50489.84, 'Standard'),
    (26, 26, '2025-11-22', 'Returned', 51863.48, 'Standard'),
    (27, 27, '2025-10-03', 'Cancelled', 1089.19, 'Standard'),
    (28, 28, '2024-05-19', 'Pending', 31019.69, 'Same Day'),
    (29, 29, '2024-07-31', 'Returned', 33611.33, 'Standard'),
    (30, 30, '2025-08-03', 'Shipped', 14722.23, 'Standard'),
    (31, 31, '2024-07-07', 'Pending', 70406.3, 'Same Day'),
    (32, 32, '2025-03-20', 'Cancelled', 47964.43, 'Same Day'),
    (33, 33, '2024-09-02', 'Pending', 64275.99, 'Standard'),
    (34, 34, '2026-02-08', 'Returned', 57359.94, 'Same Day'),
    (35, 35, '2025-01-13', 'Pending', 52265.02, 'Express'),
    (36, 36, '2025-08-26', 'Delivered', 49637.36, 'Standard'),
    (37, 37, '2026-07-17', 'Shipped', 57770.9, 'Same Day'),
    (38, 38, '2025-10-24', 'Shipped', 12398.02, 'Standard'),
    (39, 39, '2025-07-21', 'Pending', 28894.47, 'Express'),
    (40, 40, '2024-05-03', 'Shipped', 71683.7, 'Express'),
    (41, 41, '2024-12-30', 'Delivered', 5483.14, 'Standard'),
    (42, 42, '2026-03-15', 'Processing', 48517.24, 'Standard'),
    (43, 43, '2024-10-21', 'Cancelled', 57722.21, 'Standard'),
    (44, 44, '2024-08-05', 'Delivered', 53740.12, 'Standard'),
    (45, 45, '2024-03-12', 'Pending', 5558.87, 'Same Day'),
    (46, 46, '2025-05-28', 'Delivered', 1700.75, 'Express'),
    (47, 47, '2024-10-31', 'Returned', 48132.68, 'Standard'),
    (48, 48, '2026-03-10', 'Shipped', 11624.23, 'Express'),
    (49, 49, '2026-03-12', 'Cancelled', 575.67, 'Same Day'),
    (50, 50, '2026-10-01', 'Delivered', 32872.94, 'Same Day'),
    (51, 51, '2024-05-23', 'Cancelled', 17169.98, 'Express'),
    (52, 52, '2026-09-14', 'Pending', 42672.69, 'Express'),
    (53, 53, '2025-11-13', 'Returned', 22920.56, 'Standard'),
    (54, 54, '2024-07-04', 'Shipped', 40236.12, 'Express'),
    (55, 55, '2024-06-13', 'Delivered', 57105.61, 'Express'),
    (56, 56, '2025-02-19', 'Processing', 41718.87, 'Express'),
    (57, 57, '2025-01-26', 'Shipped', 52282.1, 'Standard'),
    (58, 58, '2026-01-05', 'Delivered', 6638.31, 'Same Day'),
    (59, 59, '2026-06-15', 'Returned', 14452.19, 'Standard'),
    (60, 60, '2025-01-30', 'Pending', 54064.23, 'Same Day'),
    (61, 61, '2025-05-03', 'Delivered', 29340.32, 'Same Day'),
    (62, 62, '2025-09-22', 'Delivered', 40184.86, 'Express'),
    (63, 63, '2024-02-03', 'Pending', 25643.94, 'Express'),
    (64, 64, '2024-03-28', 'Delivered', 9127.7, 'Same Day'),
    (65, 65, '2026-07-27', 'Returned', 65303.81, 'Same Day'),
    (66, 66, '2024-11-01', 'Returned', 43576.7, 'Standard'),
    (67, 67, '2024-03-16', 'Returned', 10875.95, 'Same Day'),
    (68, 68, '2024-02-09', 'Delivered', 68066.17, 'Same Day'),
    (69, 69, '2024-04-03', 'Processing', 52686.57, 'Standard'),
    (70, 70, '2024-01-30', 'Processing', 47559.44, 'Express'),
    (71, 71, '2024-07-18', 'Delivered', 45958.19, 'Same Day'),
    (72, 72, '2024-05-10', 'Pending', 8828.34, 'Same Day'),
    (73, 73, '2025-03-27', 'Pending', 60392.48, 'Express'),
    (74, 74, '2025-11-21', 'Returned', 50976.0, 'Express'),
    (75, 75, '2024-09-04', 'Returned', 43324.31, 'Standard'),
    (76, 76, '2025-10-20', 'Processing', 57387.59, 'Same Day'),
    (77, 77, '2024-12-21', 'Shipped', 5021.74, 'Express'),
    (78, 78, '2024-10-16', 'Delivered', 12852.57, 'Express'),
    (79, 79, '2024-12-03', 'Delivered', 18499.5, 'Same Day'),
    (80, 80, '2024-03-24', 'Processing', 7766.7, 'Same Day'),
    (81, 81, '2026-02-09', 'Processing', 1466.6, 'Express'),
    (82, 82, '2024-06-14', 'Pending', 838.64, 'Standard'),
    (83, 83, '2025-08-04', 'Delivered', 52104.41, 'Express'),
    (84, 84, '2024-09-16', 'Processing', 10987.81, 'Express'),
    (85, 85, '2026-07-11', 'Delivered', 18171.5, 'Standard'),
    (86, 86, '2024-03-18', 'Cancelled', 13745.21, 'Express'),
    (87, 87, '2024-06-29', 'Returned', 62038.15, 'Express'),
    (88, 88, '2025-12-13', 'Delivered', 640.39, 'Standard'),
    (89, 89, '2025-01-28', 'Pending', 73999.27, 'Standard'),
    (90, 90, '2026-01-11', 'Cancelled', 38212.8, 'Express'),
    (91, 91, '2025-03-02', 'Shipped', 4263.31, 'Standard'),
    (92, 92, '2024-11-01', 'Returned', 63330.34, 'Express'),
    (93, 93, '2026-10-15', 'Processing', 12233.2, 'Standard'),
    (94, 94, '2024-04-20', 'Returned', 27504.59, 'Standard'),
    (95, 95, '2026-06-09', 'Shipped', 25271.14, 'Express'),
    (96, 96, '2024-03-29', 'Pending', 55608.88, 'Same Day'),
    (97, 97, '2024-12-26', 'Processing', 58976.04, 'Express'),
    (98, 98, '2024-08-25', 'Pending', 67162.31, 'Same Day'),
    (99, 99, '2026-06-29', 'Cancelled', 43607.78, 'Express'),
    (100, 100, '2025-02-11', 'Returned', 50860.56, 'Express'),
    (101, 101, '2025-04-16', 'Pending', 24661.4, 'Standard'),
    (102, 102, '2025-04-30', 'Returned', 31120.29, 'Standard'),
    (103, 103, '2026-02-08', 'Processing', 5791.74, 'Same Day'),
    (104, 104, '2026-09-19', 'Pending', 66819.41, 'Standard'),
    (105, 105, '2025-03-18', 'Cancelled', 34287.27, 'Express'),
    (106, 106, '2026-02-03', 'Processing', 34492.65, 'Standard'),
    (107, 107, '2026-01-04', 'Shipped', 15404.36, 'Standard'),
    (108, 108, '2024-03-06', 'Returned', 42778.91, 'Express'),
    (109, 109, '2024-10-06', 'Pending', 63918.21, 'Express'),
    (110, 110, '2026-05-06', 'Processing', 57097.13, 'Standard'),
    (111, 111, '2025-08-27', 'Cancelled', 12011.23, 'Same Day'),
    (112, 112, '2024-12-14', 'Cancelled', 72769.12, 'Standard'),
    (113, 113, '2024-06-26', 'Delivered', 64315.8, 'Express'),
    (114, 114, '2025-03-19', 'Cancelled', 35669.1, 'Express'),
    (115, 115, '2025-07-25', 'Pending', 54832.06, 'Same Day'),
    (116, 116, '2025-05-20', 'Processing', 24748.33, 'Same Day'),
    (117, 117, '2025-03-31', 'Cancelled', 70985.0, 'Same Day'),
    (118, 118, '2024-01-11', 'Delivered', 73519.73, 'Standard'),
    (119, 119, '2026-08-21', 'Returned', 57714.67, 'Standard'),
    (120, 120, '2026-05-21', 'Cancelled', 29755.11, 'Same Day'),
    (121, 121, '2024-07-19', 'Delivered', 37297.29, 'Standard'),
    (122, 122, '2024-01-26', 'Returned', 54964.17, 'Standard'),
    (123, 123, '2024-09-28', 'Shipped', 22394.84, 'Same Day'),
    (124, 124, '2024-07-04', 'Pending', 36139.27, 'Express'),
    (125, 125, '2024-11-27', 'Returned', 34607.89, 'Same Day'),
    (126, 126, '2024-02-19', 'Delivered', 34942.38, 'Standard'),
    (127, 127, '2026-04-10', 'Processing', 59302.24, 'Express'),
    (128, 128, '2026-08-08', 'Returned', 47614.79, 'Same Day'),
    (129, 129, '2024-05-24', 'Delivered', 67039.45, 'Express'),
    (130, 130, '2024-03-07', 'Shipped', 32114.32, 'Express'),
    (131, 131, '2025-02-28', 'Returned', 6346.72, 'Express'),
    (132, 132, '2024-04-22', 'Cancelled', 70915.52, 'Same Day'),
    (133, 133, '2026-01-15', 'Pending', 8588.31, 'Express'),
    (134, 134, '2026-08-11', 'Cancelled', 3352.35, 'Express'),
    (135, 135, '2024-12-24', 'Returned', 42041.21, 'Standard'),
    (136, 136, '2025-02-23', 'Processing', 73599.48, 'Standard'),
    (137, 137, '2024-08-20', 'Returned', 36042.94, 'Same Day'),
    (138, 138, '2025-03-05', 'Returned', 57137.94, 'Express'),
    (139, 139, '2025-12-23', 'Shipped', 37915.88, 'Express'),
    (140, 140, '2025-07-21', 'Pending', 5032.74, 'Express'),
    (141, 141, '2026-07-15', 'Delivered', 37757.82, 'Standard'),
    (142, 142, '2026-08-20', 'Returned', 40032.8, 'Same Day'),
    (143, 143, '2025-08-21', 'Delivered', 46684.68, 'Same Day'),
    (144, 144, '2024-05-14', 'Processing', 66925.06, 'Express'),
    (145, 145, '2024-06-27', 'Pending', 29483.37, 'Standard'),
    (146, 146, '2025-08-13', 'Pending', 8468.67, 'Express'),
    (147, 147, '2024-08-17', 'Returned', 11351.31, 'Standard'),
    (148, 148, '2025-02-22', 'Cancelled', 71422.18, 'Standard'),
    (149, 149, '2025-08-23', 'Delivered', 72727.19, 'Same Day'),
    (150, 150, '2024-09-27', 'Delivered', 26197.86, 'Express'),
    (151, 151, '2024-02-13', 'Shipped', 14422.02, 'Standard'),
    (152, 152, '2025-04-20', 'Cancelled', 48456.65, 'Express'),
    (153, 153, '2025-12-03', 'Returned', 48559.67, 'Express'),
    (154, 154, '2026-09-22', 'Cancelled', 50039.06, 'Same Day'),
    (155, 155, '2026-06-30', 'Delivered', 23014.25, 'Standard'),
    (156, 156, '2025-09-19', 'Processing', 59258.09, 'Standard'),
    (157, 157, '2026-09-18', 'Shipped', 72813.06, 'Standard'),
    (158, 158, '2024-10-30', 'Shipped', 21542.62, 'Standard'),
    (159, 159, '2024-11-25', 'Returned', 40287.69, 'Standard'),
    (160, 160, '2024-12-25', 'Returned', 52056.28, 'Same Day'),
    (161, 161, '2024-11-10', 'Processing', 18070.77, 'Standard'),
    (162, 162, '2025-10-10', 'Cancelled', 9746.7, 'Express'),
    (163, 163, '2026-01-27', 'Processing', 15624.31, 'Same Day'),
    (164, 164, '2024-03-12', 'Returned', 23975.02, 'Express'),
    (165, 165, '2024-10-29', 'Shipped', 33797.1, 'Standard'),
    (166, 166, '2025-09-09', 'Pending', 69056.34, 'Express'),
    (167, 167, '2026-10-19', 'Processing', 71099.79, 'Express'),
    (168, 168, '2024-11-15', 'Pending', 72770.19, 'Same Day'),
    (169, 169, '2026-11-05', 'Shipped', 48648.77, 'Express'),
    (170, 170, '2026-08-28', 'Shipped', 72729.5, 'Same Day'),
    (171, 171, '2024-10-28', 'Cancelled', 54721.95, 'Express'),
    (172, 172, '2025-11-24', 'Returned', 8689.09, 'Express'),
    (173, 173, '2024-03-23', 'Processing', 50946.9, 'Standard'),
    (174, 174, '2025-09-22', 'Pending', 30301.16, 'Standard'),
    (175, 175, '2026-07-02', 'Shipped', 7207.43, 'Standard'),
    (176, 176, '2025-02-03', 'Cancelled', 39624.13, 'Express'),
    (177, 177, '2025-02-04', 'Pending', 6543.22, 'Express'),
    (178, 178, '2024-06-27', 'Cancelled', 29762.84, 'Express'),
    (179, 179, '2025-10-12', 'Cancelled', 45498.92, 'Standard'),
    (180, 180, '2026-01-09', 'Delivered', 11350.71, 'Express'),
    (181, 181, '2026-01-27', 'Delivered', 28149.86, 'Express'),
    (182, 182, '2025-12-07', 'Shipped', 23313.28, 'Express'),
    (183, 183, '2024-06-28', 'Processing', 54670.37, 'Express'),
    (184, 184, '2026-05-01', 'Delivered', 21860.25, 'Same Day'),
    (185, 185, '2026-05-18', 'Returned', 67263.13, 'Standard'),
    (186, 186, '2024-06-25', 'Processing', 15820.66, 'Express'),
    (187, 187, '2025-11-17', 'Pending', 70006.46, 'Same Day'),
    (188, 188, '2026-02-08', 'Pending', 793.44, 'Same Day'),
    (189, 189, '2025-07-13', 'Delivered', 13363.68, 'Express'),
    (190, 190, '2024-10-07', 'Processing', 14193.87, 'Express'),
    (191, 191, '2025-08-15', 'Cancelled', 36946.24, 'Express'),
    (192, 192, '2025-09-14', 'Delivered', 42077.85, 'Express'),
    (193, 193, '2025-04-04', 'Pending', 59403.89, 'Standard'),
    (194, 194, '2025-06-21', 'Shipped', 71715.14, 'Same Day'),
    (195, 195, '2026-08-25', 'Pending', 49139.48, 'Express'),
    (196, 196, '2026-05-04', 'Processing', 37043.41, 'Same Day'),
    (197, 197, '2025-05-16', 'Pending', 9214.91, 'Express'),
    (198, 198, '2026-10-06', 'Pending', 45036.78, 'Express'),
    (199, 199, '2026-09-11', 'Cancelled', 32873.75, 'Express'),
    (200, 200, '2026-09-01', 'Returned', 61425.39, 'Express'),
    (201, 201, '2024-02-05', 'Shipped', 12463.85, 'Standard'),
    (202, 202, '2024-10-26', 'Shipped', 34739.45, 'Same Day'),
    (203, 203, '2024-10-04', 'Shipped', 12498.33, 'Express'),
    (204, 204, '2026-01-09', 'Delivered', 47827.3, 'Express'),
    (205, 205, '2024-04-09', 'Shipped', 22086.6, 'Same Day'),
    (206, 206, '2024-06-06', 'Cancelled', 14777.16, 'Same Day'),
    (207, 207, '2025-01-10', 'Pending', 45027.16, 'Standard'),
    (208, 208, '2025-10-22', 'Shipped', 62063.43, 'Same Day'),
    (209, 209, '2025-09-08', 'Shipped', 51502.33, 'Same Day'),
    (210, 210, '2026-01-12', 'Pending', 40220.73, 'Express'),
    (211, 211, '2024-10-21', 'Pending', 10529.26, 'Express'),
    (212, 212, '2026-02-02', 'Delivered', 31075.4, 'Standard'),
    (213, 213, '2024-07-28', 'Processing', 11844.41, 'Standard'),
    (214, 214, '2025-01-20', 'Cancelled', 46122.71, 'Same Day'),
    (215, 215, '2024-08-21', 'Delivered', 34698.16, 'Standard'),
    (216, 216, '2024-08-26', 'Processing', 69278.63, 'Express'),
    (217, 217, '2025-12-14', 'Shipped', 51921.18, 'Standard'),
    (218, 218, '2026-06-24', 'Cancelled', 39376.67, 'Express'),
    (219, 219, '2024-12-18', 'Returned', 23059.22, 'Same Day'),
    (220, 220, '2024-08-30', 'Processing', 9914.1, 'Same Day'),
    (221, 221, '2024-10-18', 'Returned', 17224.34, 'Standard'),
    (222, 222, '2025-03-05', 'Processing', 73588.87, 'Express'),
    (223, 223, '2024-08-16', 'Pending', 1703.86, 'Express'),
    (224, 224, '2026-06-02', 'Pending', 14966.62, 'Standard'),
    (225, 225, '2024-05-01', 'Delivered', 9182.61, 'Express'),
    (226, 226, '2024-03-29', 'Pending', 22832.24, 'Standard'),
    (227, 227, '2024-07-16', 'Pending', 69031.25, 'Standard'),
    (228, 228, '2025-02-13', 'Processing', 50393.54, 'Standard'),
    (229, 229, '2024-07-04', 'Processing', 63485.7, 'Express'),
    (230, 230, '2025-12-13', 'Shipped', 12292.79, 'Same Day'),
    (231, 231, '2025-05-10', 'Cancelled', 42896.15, 'Standard'),
    (232, 232, '2024-01-29', 'Cancelled', 16508.97, 'Standard'),
    (233, 233, '2025-07-31', 'Processing', 67653.93, 'Same Day'),
    (234, 234, '2024-01-09', 'Returned', 7670.92, 'Standard'),
    (235, 235, '2026-10-29', 'Returned', 35760.72, 'Same Day'),
    (236, 236, '2025-01-14', 'Delivered', 50612.04, 'Standard'),
    (237, 237, '2025-01-05', 'Shipped', 73603.18, 'Express'),
    (238, 238, '2025-03-14', 'Cancelled', 17297.53, 'Standard'),
    (239, 239, '2025-10-05', 'Pending', 35102.32, 'Same Day'),
    (240, 240, '2024-10-05', 'Delivered', 57241.61, 'Same Day'),
    (241, 241, '2025-08-13', 'Cancelled', 54243.32, 'Standard'),
    (242, 242, '2025-11-02', 'Delivered', 8943.59, 'Express'),
    (243, 243, '2026-07-24', 'Cancelled', 55291.97, 'Same Day'),
    (244, 244, '2026-06-28', 'Processing', 41677.07, 'Express'),
    (245, 245, '2026-05-26', 'Processing', 64300.86, 'Express'),
    (246, 246, '2026-01-22', 'Processing', 1254.12, 'Same Day'),
    (247, 247, '2026-10-03', 'Returned', 8155.44, 'Express'),
    (248, 248, '2024-06-23', 'Pending', 11008.7, 'Express'),
    (249, 249, '2024-07-27', 'Returned', 69419.11, 'Standard'),
    (250, 250, '2024-05-12', 'Shipped', 73147.98, 'Express'),
    (251, 251, '2025-02-14', 'Cancelled', 63348.85, 'Express'),
    (252, 252, '2024-09-08', 'Processing', 62906.59, 'Same Day'),
    (253, 253, '2026-10-19', 'Shipped', 57431.6, 'Same Day'),
    (254, 254, '2025-07-13', 'Returned', 70758.86, 'Express'),
    (255, 255, '2026-09-01', 'Returned', 45356.06, 'Express'),
    (256, 256, '2026-09-19', 'Cancelled', 21132.41, 'Express'),
    (257, 257, '2024-08-09', 'Pending', 19025.78, 'Express'),
    (258, 258, '2025-04-17', 'Returned', 70697.45, 'Standard'),
    (259, 259, '2024-07-22', 'Returned', 4247.13, 'Standard'),
    (260, 260, '2026-10-17', 'Returned', 2297.17, 'Standard'),
    (261, 261, '2026-02-22', 'Cancelled', 51036.25, 'Standard'),
    (262, 262, '2025-09-12', 'Cancelled', 46855.1, 'Standard'),
    (263, 263, '2026-10-05', 'Delivered', 15383.5, 'Same Day'),
    (264, 264, '2026-10-16', 'Delivered', 38007.67, 'Same Day'),
    (265, 265, '2025-12-04', 'Cancelled', 41132.06, 'Standard'),
    (266, 266, '2026-05-31', 'Pending', 28956.54, 'Express'),
    (267, 267, '2026-02-09', 'Delivered', 34635.78, 'Standard'),
    (268, 268, '2024-12-28', 'Cancelled', 49557.66, 'Express'),
    (269, 269, '2024-12-02', 'Delivered', 32471.31, 'Express'),
    (270, 270, '2026-03-07', 'Delivered', 57371.4, 'Same Day'),
    (271, 271, '2026-10-01', 'Returned', 41667.21, 'Same Day'),
    (272, 272, '2026-08-20', 'Delivered', 42300.04, 'Standard'),
    (273, 273, '2026-11-03', 'Pending', 29535.84, 'Express'),
    (274, 274, '2026-02-12', 'Cancelled', 50833.31, 'Express'),
    (275, 275, '2025-10-18', 'Pending', 2401.61, 'Standard'),
    (276, 276, '2024-09-19', 'Shipped', 26360.44, 'Same Day'),
    (277, 277, '2024-02-25', 'Returned', 25791.2, 'Standard'),
    (278, 278, '2026-05-26', 'Shipped', 74398.32, 'Express'),
    (279, 279, '2025-12-20', 'Pending', 49694.29, 'Standard'),
    (280, 280, '2025-04-25', 'Returned', 23613.15, 'Standard'),
    (281, 281, '2024-05-14', 'Shipped', 8850.12, 'Standard'),
    (282, 282, '2024-02-10', 'Cancelled', 24660.25, 'Express'),
    (283, 283, '2026-05-15', 'Cancelled', 38752.07, 'Express'),
    (284, 284, '2025-06-30', 'Pending', 52287.79, 'Same Day'),
    (285, 285, '2024-02-15', 'Shipped', 28516.38, 'Express'),
    (286, 286, '2025-10-22', 'Cancelled', 7599.21, 'Express'),
    (287, 287, '2024-07-23', 'Returned', 50730.49, 'Express'),
    (288, 288, '2026-10-14', 'Cancelled', 60915.66, 'Same Day'),
    (289, 289, '2025-11-26', 'Processing', 46227.26, 'Express'),
    (290, 290, '2026-06-11', 'Processing', 37421.79, 'Standard'),
    (291, 291, '2025-03-14', 'Shipped', 20106.35, 'Express'),
    (292, 292, '2026-04-03', 'Processing', 46955.17, 'Standard'),
    (293, 293, '2024-07-13', 'Cancelled', 25461.14, 'Standard'),
    (294, 294, '2026-08-31', 'Delivered', 15966.72, 'Standard'),
    (295, 295, '2025-09-10', 'Cancelled', 60368.07, 'Express'),
    (296, 296, '2025-10-03', 'Processing', 31248.69, 'Express'),
    (297, 297, '2026-07-17', 'Returned', 57328.9, 'Standard'),
    (298, 298, '2024-02-08', 'Returned', 52838.58, 'Standard'),
    (299, 299, '2026-10-19', 'Processing', 49661.89, 'Same Day'),
    (300, 300, '2026-08-15', 'Shipped', 70306.01, 'Same Day'),
    (301, 301, '2026-06-07', 'Cancelled', 54577.87, 'Standard'),
    (302, 302, '2025-02-14', 'Shipped', 34847.22, 'Standard'),
    (303, 303, '2024-11-04', 'Returned', 51492.09, 'Express'),
    (304, 304, '2026-06-10', 'Delivered', 24102.71, 'Standard'),
    (305, 305, '2025-02-20', 'Delivered', 20239.29, 'Express'),
    (306, 306, '2024-11-24', 'Shipped', 51607.75, 'Standard'),
    (307, 307, '2026-04-11', 'Processing', 8781.94, 'Standard'),
    (308, 308, '2024-02-26', 'Processing', 59839.04, 'Express'),
    (309, 309, '2026-08-08', 'Delivered', 42118.49, 'Express'),
    (310, 310, '2026-05-14', 'Returned', 67952.38, 'Standard'),
    (311, 311, '2024-11-22', 'Shipped', 10490.5, 'Express'),
    (312, 312, '2025-07-22', 'Returned', 41437.3, 'Same Day'),
    (313, 313, '2024-03-27', 'Returned', 36591.88, 'Standard'),
    (314, 314, '2024-04-23', 'Pending', 23748.0, 'Express'),
    (315, 315, '2024-05-10', 'Delivered', 67288.86, 'Same Day'),
    (316, 316, '2024-07-03', 'Delivered', 70754.16, 'Same Day'),
    (317, 317, '2024-10-14', 'Processing', 8660.46, 'Same Day'),
    (318, 318, '2026-10-21', 'Pending', 39289.75, 'Same Day'),
    (319, 319, '2025-05-30', 'Delivered', 66376.88, 'Standard'),
    (320, 320, '2024-09-07', 'Shipped', 24896.99, 'Same Day'),
    (321, 321, '2026-03-09', 'Returned', 55873.48, 'Express'),
    (322, 322, '2025-03-22', 'Processing', 8278.11, 'Standard'),
    (323, 323, '2025-07-16', 'Delivered', 30805.06, 'Same Day'),
    (324, 324, '2024-04-24', 'Delivered', 40149.74, 'Same Day'),
    (325, 325, '2024-08-19', 'Shipped', 41066.7, 'Express'),
    (326, 326, '2025-05-19', 'Shipped', 65993.56, 'Standard'),
    (327, 327, '2026-01-13', 'Delivered', 53760.36, 'Express'),
    (328, 328, '2024-02-13', 'Returned', 72520.31, 'Same Day'),
    (329, 329, '2024-03-12', 'Returned', 49767.75, 'Standard'),
    (330, 330, '2025-05-05', 'Shipped', 41588.33, 'Express'),
    (331, 331, '2026-01-13', 'Returned', 9416.54, 'Standard'),
    (332, 332, '2026-06-25', 'Delivered', 886.61, 'Express'),
    (333, 333, '2025-06-07', 'Shipped', 7040.79, 'Standard'),
    (334, 334, '2025-09-01', 'Processing', 64498.29, 'Standard'),
    (335, 335, '2026-06-17', 'Returned', 23992.99, 'Same Day'),
    (336, 336, '2026-04-12', 'Pending', 20769.8, 'Standard'),
    (337, 337, '2026-10-03', 'Delivered', 55349.3, 'Express'),
    (338, 338, '2026-05-15', 'Pending', 61882.57, 'Same Day'),
    (339, 339, '2025-06-18', 'Cancelled', 5256.7, 'Express'),
    (340, 340, '2025-10-31', 'Delivered', 52231.89, 'Standard'),
    (341, 341, '2025-01-11', 'Returned', 33421.79, 'Same Day'),
    (342, 342, '2024-10-05', 'Pending', 30228.84, 'Same Day'),
    (343, 343, '2025-09-17', 'Shipped', 43312.53, 'Standard'),
    (344, 344, '2024-11-19', 'Processing', 38872.05, 'Same Day'),
    (345, 345, '2024-09-23', 'Cancelled', 51525.46, 'Express'),
    (346, 346, '2026-07-13', 'Delivered', 65550.76, 'Standard'),
    (347, 347, '2025-06-17', 'Processing', 51653.46, 'Express'),
    (348, 348, '2025-07-31', 'Processing', 6603.69, 'Express'),
    (349, 349, '2025-01-07', 'Delivered', 65766.21, 'Same Day'),
    (350, 350, '2025-04-04', 'Pending', 71123.71, 'Same Day'),
    (351, 351, '2025-04-13', 'Pending', 73067.3, 'Standard'),
    (352, 352, '2025-06-20', 'Returned', 63931.62, 'Standard'),
    (353, 353, '2026-04-01', 'Cancelled', 32338.51, 'Express'),
    (354, 354, '2024-11-01', 'Pending', 71865.01, 'Standard'),
    (355, 355, '2024-08-28', 'Pending', 53977.9, 'Express'),
    (356, 356, '2026-07-18', 'Returned', 37212.43, 'Standard'),
    (357, 357, '2025-02-20', 'Processing', 70970.05, 'Express'),
    (358, 358, '2025-08-12', 'Returned', 37213.86, 'Standard'),
    (359, 359, '2026-06-02', 'Processing', 45125.78, 'Express'),
    (360, 360, '2025-01-22', 'Delivered', 13772.81, 'Standard'),
    (361, 361, '2024-02-28', 'Shipped', 73216.75, 'Standard'),
    (362, 362, '2026-07-12', 'Processing', 27911.31, 'Same Day'),
    (363, 363, '2026-07-27', 'Pending', 1069.93, 'Standard'),
    (364, 364, '2025-10-24', 'Returned', 29996.73, 'Standard'),
    (365, 365, '2026-02-24', 'Returned', 31919.26, 'Same Day'),
    (366, 366, '2025-06-08', 'Pending', 7416.47, 'Standard'),
    (367, 367, '2024-04-16', 'Shipped', 69850.46, 'Express'),
    (368, 368, '2025-12-26', 'Cancelled', 70467.29, 'Same Day'),
    (369, 369, '2024-04-03', 'Pending', 19247.42, 'Same Day'),
    (370, 370, '2026-02-19', 'Shipped', 73321.01, 'Same Day'),
    (371, 371, '2026-01-29', 'Processing', 72613.89, 'Same Day'),
    (372, 372, '2024-03-25', 'Cancelled', 13698.28, 'Standard'),
    (373, 373, '2026-10-28', 'Delivered', 69795.35, 'Express'),
    (374, 374, '2024-09-27', 'Pending', 24002.93, 'Same Day'),
    (375, 375, '2026-06-05', 'Processing', 19751.59, 'Express'),
    (376, 376, '2024-03-31', 'Processing', 37590.53, 'Express'),
    (377, 377, '2026-01-08', 'Delivered', 21433.82, 'Express'),
    (378, 378, '2025-06-24', 'Cancelled', 23681.18, 'Standard'),
    (379, 379, '2025-10-08', 'Returned', 74594.0, 'Standard'),
    (380, 380, '2026-06-20', 'Pending', 14411.51, 'Standard'),
    (381, 381, '2025-04-15', 'Processing', 2977.95, 'Express'),
    (382, 382, '2024-11-30', 'Returned', 35194.29, 'Standard'),
    (383, 383, '2026-10-10', 'Pending', 33280.96, 'Same Day'),
    (384, 384, '2026-09-20', 'Delivered', 37125.74, 'Same Day'),
    (385, 385, '2024-10-30', 'Pending', 26414.79, 'Standard'),
    (386, 386, '2025-08-04', 'Processing', 62670.87, 'Same Day'),
    (387, 387, '2025-07-12', 'Cancelled', 66849.71, 'Same Day'),
    (388, 388, '2025-03-10', 'Cancelled', 74850.94, 'Standard'),
    (389, 389, '2025-01-04', 'Delivered', 69054.79, 'Standard'),
    (390, 390, '2026-10-17', 'Returned', 7343.69, 'Express'),
    (391, 391, '2024-02-23', 'Shipped', 51193.71, 'Same Day'),
    (392, 392, '2024-09-06', 'Delivered', 28204.18, 'Standard'),
    (393, 393, '2025-10-24', 'Processing', 2455.95, 'Express'),
    (394, 394, '2026-09-09', 'Delivered', 47237.88, 'Express'),
    (395, 395, '2024-01-12', 'Shipped', 72741.83, 'Same Day'),
    (396, 396, '2026-07-16', 'Shipped', 71072.1, 'Same Day'),
    (397, 397, '2024-09-21', 'Processing', 64786.79, 'Same Day'),
    (398, 398, '2025-08-02', 'Shipped', 59921.38, 'Same Day'),
    (399, 399, '2024-05-24', 'Cancelled', 71406.9, 'Express'),
    (400, 400, '2024-07-08', 'Delivered', 19360.0, 'Standard'),
    (401, 401, '2026-03-27', 'Pending', 1831.27, 'Standard'),
    (402, 402, '2024-11-29', 'Delivered', 58527.87, 'Express'),
    (403, 403, '2024-11-11', 'Pending', 22600.73, 'Express'),
    (404, 404, '2025-09-27', 'Returned', 45382.07, 'Express'),
    (405, 405, '2024-07-15', 'Shipped', 38594.71, 'Express'),
    (406, 406, '2026-07-01', 'Delivered', 35889.52, 'Same Day'),
    (407, 407, '2026-05-16', 'Pending', 56809.61, 'Express'),
    (408, 408, '2025-01-16', 'Delivered', 47411.89, 'Standard'),
    (409, 409, '2024-03-23', 'Cancelled', 25827.68, 'Express'),
    (410, 410, '2025-04-04', 'Returned', 51561.56, 'Standard'),
    (411, 411, '2026-10-11', 'Cancelled', 47327.73, 'Same Day'),
    (412, 412, '2024-06-20', 'Shipped', 35275.44, 'Standard'),
    (413, 413, '2026-09-05', 'Shipped', 11400.06, 'Standard'),
    (414, 414, '2025-09-07', 'Processing', 39374.5, 'Express'),
    (415, 415, '2024-04-07', 'Cancelled', 6016.06, 'Standard'),
    (416, 416, '2024-08-08', 'Cancelled', 32040.46, 'Standard'),
    (417, 417, '2026-08-09', 'Returned', 54106.88, 'Express'),
    (418, 418, '2025-12-28', 'Shipped', 44041.51, 'Same Day'),
    (419, 419, '2024-02-03', 'Pending', 55616.3, 'Express'),
    (420, 420, '2025-01-02', 'Processing', 63265.21, 'Standard'),
    (421, 421, '2024-06-19', 'Delivered', 65793.5, 'Express'),
    (422, 422, '2025-10-04', 'Cancelled', 54389.6, 'Same Day'),
    (423, 423, '2026-07-10', 'Cancelled', 60645.01, 'Express'),
    (424, 424, '2025-01-18', 'Processing', 14125.21, 'Same Day'),
    (425, 425, '2025-06-15', 'Returned', 8242.01, 'Same Day'),
    (426, 426, '2024-02-06', 'Pending', 29800.95, 'Standard'),
    (427, 427, '2024-12-17', 'Returned', 35940.33, 'Same Day'),
    (428, 428, '2026-04-09', 'Returned', 72445.51, 'Same Day'),
    (429, 429, '2026-09-23', 'Shipped', 46501.52, 'Same Day'),
    (430, 430, '2026-01-08', 'Returned', 50632.77, 'Same Day'),
    (431, 431, '2026-03-19', 'Shipped', 6845.43, 'Standard'),
    (432, 432, '2024-01-29', 'Processing', 8658.98, 'Standard'),
    (433, 433, '2025-01-20', 'Pending', 15928.65, 'Same Day'),
    (434, 434, '2024-10-24', 'Returned', 18360.22, 'Same Day'),
    (435, 435, '2025-01-25', 'Pending', 22777.87, 'Express'),
    (436, 436, '2024-10-30', 'Delivered', 31813.8, 'Standard'),
    (437, 437, '2024-12-06', 'Processing', 55486.69, 'Express'),
    (438, 438, '2026-09-20', 'Delivered', 1765.21, 'Express'),
    (439, 439, '2025-05-11', 'Processing', 22323.2, 'Express'),
    (440, 440, '2024-04-14', 'Shipped', 887.22, 'Same Day'),
    (441, 441, '2026-06-03', 'Delivered', 63691.48, 'Same Day'),
    (442, 442, '2025-08-18', 'Pending', 36715.48, 'Express'),
    (443, 443, '2026-09-26', 'Processing', 53657.2, 'Same Day'),
    (444, 444, '2024-02-08', 'Delivered', 43356.91, 'Same Day'),
    (445, 445, '2024-05-10', 'Shipped', 66997.82, 'Express'),
    (446, 446, '2026-08-27', 'Pending', 37260.22, 'Same Day'),
    (447, 447, '2025-12-11', 'Delivered', 52404.03, 'Standard'),
    (448, 448, '2024-11-26', 'Shipped', 54547.55, 'Express'),
    (449, 449, '2025-12-05', 'Delivered', 17637.33, 'Standard'),
    (450, 450, '2025-11-25', 'Cancelled', 64052.85, 'Same Day'),
    (451, 451, '2026-08-17', 'Processing', 66272.94, 'Same Day'),
    (452, 452, '2026-03-10', 'Delivered', 62530.96, 'Same Day'),
    (453, 453, '2026-01-07', 'Delivered', 60041.5, 'Standard'),
    (454, 454, '2025-02-28', 'Shipped', 51894.8, 'Standard'),
    (455, 455, '2026-09-15', 'Processing', 13244.02, 'Standard'),
    (456, 456, '2026-10-04', 'Pending', 59572.93, 'Express'),
    (457, 457, '2025-09-13', 'Processing', 15943.85, 'Standard'),
    (458, 458, '2024-02-07', 'Shipped', 66103.57, 'Express'),
    (459, 459, '2024-11-20', 'Processing', 62147.59, 'Same Day'),
    (460, 460, '2024-03-06', 'Pending', 25528.12, 'Standard'),
    (461, 461, '2025-04-09', 'Pending', 42279.58, 'Express'),
    (462, 462, '2025-06-12', 'Shipped', 58930.75, 'Standard'),
    (463, 463, '2025-07-01', 'Processing', 64049.44, 'Same Day'),
    (464, 464, '2024-08-01', 'Returned', 4065.58, 'Express'),
    (465, 465, '2026-07-25', 'Pending', 73107.06, 'Same Day'),
    (466, 466, '2024-07-27', 'Cancelled', 3434.16, 'Standard'),
    (467, 467, '2024-12-08', 'Returned', 9118.15, 'Standard'),
    (468, 468, '2026-01-10', 'Processing', 54707.42, 'Same Day'),
    (469, 469, '2026-06-23', 'Cancelled', 37529.31, 'Standard'),
    (470, 470, '2024-11-11', 'Returned', 27470.51, 'Standard'),
    (471, 471, '2024-09-08', 'Processing', 33100.84, 'Express'),
    (472, 472, '2024-01-14', 'Processing', 62660.39, 'Express'),
    (473, 473, '2025-11-30', 'Shipped', 38024.7, 'Standard'),
    (474, 474, '2025-06-28', 'Shipped', 53725.14, 'Express'),
    (475, 475, '2026-01-08', 'Returned', 49974.81, 'Standard'),
    (476, 476, '2026-05-13', 'Processing', 10607.31, 'Express'),
    (477, 477, '2026-04-26', 'Delivered', 67385.37, 'Same Day'),
    (478, 478, '2026-01-10', 'Pending', 33360.07, 'Standard'),
    (479, 479, '2024-05-22', 'Pending', 25570.62, 'Express'),
    (480, 480, '2024-12-02', 'Delivered', 4890.75, 'Standard'),
    (481, 481, '2024-11-05', 'Cancelled', 4617.45, 'Same Day'),
    (482, 482, '2025-08-28', 'Delivered', 30329.01, 'Same Day'),
    (483, 483, '2025-09-15', 'Returned', 55779.25, 'Express'),
    (484, 484, '2024-01-17', 'Shipped', 67545.48, 'Same Day'),
    (485, 485, '2024-10-27', 'Returned', 30473.58, 'Same Day'),
    (486, 486, '2025-02-24', 'Cancelled', 46939.29, 'Same Day'),
    (487, 487, '2026-06-24', 'Returned', 26089.57, 'Same Day'),
    (488, 488, '2026-04-08', 'Processing', 66108.69, 'Standard'),
    (489, 489, '2024-03-16', 'Cancelled', 25285.96, 'Same Day'),
    (490, 490, '2024-09-15', 'Cancelled', 74396.71, 'Express'),
    (491, 491, '2025-03-13', 'Pending', 38521.38, 'Express'),
    (492, 492, '2025-11-28', 'Returned', 12253.2, 'Standard'),
    (493, 493, '2025-06-13', 'Processing', 62467.34, 'Express'),
    (494, 494, '2026-05-15', 'Cancelled', 8549.12, 'Standard'),
    (495, 495, '2026-02-02', 'Shipped', 47135.75, 'Express'),
    (496, 496, '2024-09-10', 'Pending', 56814.78, 'Standard'),
    (497, 497, '2026-07-08', 'Shipped', 43060.49, 'Standard'),
    (498, 498, '2026-07-17', 'Shipped', 73726.39, 'Same Day'),
    (499, 499, '2025-04-23', 'Shipped', 22649.66, 'Same Day'),
    (500, 500, '2024-10-13', 'Returned', 28511.01, 'Same Day');
    
    SELECT * FROM Orders;
    SELECT 'Orders' AS table_name, COUNT(*) AS total_rows FROM Orders;
    
    CREATE TABLE order_items (
    order_item_id INT PRIMARY KEY,
    order_id INT NOT NULL,
    product_id INT NOT NULL,
    quantity INT NOT NULL,
    unit_price DECIMAL(10,2) NOT NULL,
    discount_percent DECIMAL(5,2) DEFAULT 0,
    CONSTRAINT fk_items_order FOREIGN KEY (order_id)
        REFERENCES orders(order_id),
    CONSTRAINT fk_items_product FOREIGN KEY (product_id)
        REFERENCES products(product_id)
);

INSERT INTO order_items (order_item_id, order_id, product_id, quantity, unit_price, discount_percent) VALUES
    (1, 1, 127, 1, 74722.57, 0),
    (2, 2, 265, 2, 33058.99, 20),
    (3, 3, 399, 3, 84533.69, 5),
    (4, 4, 51, 2, 6091.4, 15),
    (5, 5, 218, 4, 16131.51, 0),
    (6, 6, 48, 1, 87683.9, 5),
    (7, 7, 455, 2, 14342.14, 5),
    (8, 8, 110, 4, 43543.2, 0),
    (9, 9, 190, 4, 58169.53, 10),
    (10, 10, 287, 4, 66434.87, 20),
    (11, 11, 136, 4, 24767.91, 15),
    (12, 12, 217, 4, 18369.9, 15),
    (13, 13, 477, 4, 8328.86, 15),
    (14, 14, 499, 4, 51741.08, 20),
    (15, 15, 84, 2, 17312.79, 10),
    (16, 16, 66, 4, 17113.74, 15),
    (17, 17, 235, 2, 3589.43, 15),
    (18, 18, 263, 1, 52373.54, 15),
    (19, 19, 109, 4, 88343.91, 5),
    (20, 20, 17, 2, 9307.28, 10),
    (21, 21, 190, 1, 58169.53, 10),
    (22, 22, 437, 4, 75076.51, 0),
    (23, 23, 62, 3, 41417.02, 10),
    (24, 24, 149, 1, 78221.73, 10),
    (25, 25, 79, 1, 70147.92, 0),
    (26, 26, 157, 3, 46949.44, 0),
    (27, 27, 151, 4, 16131.85, 0),
    (28, 28, 406, 2, 70129.06, 0),
    (29, 29, 402, 4, 68910.36, 0),
    (30, 30, 480, 3, 82680.45, 0),
    (31, 31, 111, 2, 70167.95, 20),
    (32, 32, 379, 4, 67045.29, 0),
    (33, 33, 63, 3, 35863.3, 0),
    (34, 34, 446, 1, 10277.37, 5),
    (35, 35, 247, 3, 43628.96, 10),
    (36, 36, 232, 3, 62794.76, 20),
    (37, 37, 194, 4, 20251.94, 20),
    (38, 38, 369, 2, 62501.81, 20),
    (39, 39, 71, 4, 75688.35, 20),
    (40, 40, 231, 4, 9204.02, 0),
    (41, 41, 444, 3, 24579.47, 0),
    (42, 42, 410, 4, 65472.27, 5),
    (43, 43, 120, 4, 8103.18, 0),
    (44, 44, 277, 1, 43975.94, 15),
    (45, 45, 456, 4, 9392.3, 15),
    (46, 46, 143, 1, 4964.24, 20),
    (47, 47, 85, 1, 28224.88, 10),
    (48, 48, 323, 3, 51088.82, 10),
    (49, 49, 331, 1, 9812.55, 15),
    (50, 50, 287, 1, 66434.87, 0),
    (51, 51, 490, 1, 56166.71, 10),
    (52, 52, 268, 2, 50068.54, 20),
    (53, 53, 244, 1, 23646.45, 0),
    (54, 54, 338, 2, 17541.13, 0),
    (55, 55, 141, 2, 51442.31, 0),
    (56, 56, 425, 4, 42478.35, 0),
    (57, 57, 414, 3, 80888.06, 5),
    (58, 58, 302, 1, 24636.64, 5),
    (59, 59, 442, 1, 75697.38, 0),
    (60, 60, 224, 2, 36895.47, 5),
    (61, 61, 13, 3, 15275.29, 5),
    (62, 62, 132, 1, 86064.89, 0),
    (63, 63, 51, 2, 6091.4, 0),
    (64, 64, 74, 2, 23597.22, 0),
    (65, 65, 394, 1, 42750.45, 0),
    (66, 66, 158, 4, 36425.85, 15),
    (67, 67, 87, 1, 65558.31, 10),
    (68, 68, 493, 3, 83404.49, 0),
    (69, 69, 14, 1, 24015.08, 0),
    (70, 70, 200, 1, 42375.75, 0),
    (71, 71, 73, 4, 32103.45, 0),
    (72, 72, 133, 4, 49878.72, 20),
    (73, 73, 461, 1, 55544.12, 0),
    (74, 74, 104, 2, 38453.37, 20),
    (75, 75, 306, 2, 70757.14, 5),
    (76, 76, 261, 4, 77462.93, 0),
    (77, 77, 138, 1, 57004.98, 0),
    (78, 78, 238, 4, 46046.2, 0),
    (79, 79, 248, 1, 77608.69, 5),
    (80, 80, 325, 2, 40553.7, 0),
    (81, 81, 138, 1, 57004.98, 0),
    (82, 82, 391, 2, 54582.29, 0),
    (83, 83, 291, 4, 56867.07, 5),
    (84, 84, 43, 2, 58998.93, 20),
    (85, 85, 496, 2, 47196.44, 0),
    (86, 86, 277, 2, 43975.94, 20),
    (87, 87, 126, 4, 8948.84, 10),
    (88, 88, 232, 1, 62794.76, 0),
    (89, 89, 417, 4, 37030.59, 20),
    (90, 90, 318, 3, 8406.86, 15),
    (91, 91, 498, 2, 48244.99, 0),
    (92, 92, 31, 4, 67749.72, 0),
    (93, 93, 307, 3, 7403.03, 20),
    (94, 94, 349, 4, 32136.89, 0),
    (95, 95, 432, 2, 41945.73, 10),
    (96, 96, 431, 3, 21097.4, 0),
    (97, 97, 83, 1, 3586.73, 0),
    (98, 98, 46, 4, 30539.37, 15),
    (99, 99, 63, 2, 35863.3, 15),
    (100, 100, 285, 3, 2566.57, 5),
    (101, 101, 108, 3, 72029.94, 15),
    (102, 102, 485, 3, 49150.67, 15),
    (103, 103, 134, 4, 15792.79, 0),
    (104, 104, 126, 3, 8948.84, 0),
    (105, 105, 108, 4, 72029.94, 10),
    (106, 106, 169, 1, 71519.49, 15),
    (107, 107, 69, 1, 63783.59, 10),
    (108, 108, 244, 1, 23646.45, 0),
    (109, 109, 345, 2, 86555.33, 5),
    (110, 110, 285, 4, 2566.57, 20),
    (111, 111, 202, 1, 51399.38, 20),
    (112, 112, 449, 1, 74027.04, 10),
    (113, 113, 16, 4, 79631.77, 15),
    (114, 114, 64, 3, 58330.32, 20),
    (115, 115, 193, 3, 49732.14, 5),
    (116, 116, 91, 1, 69457.22, 0),
    (117, 117, 237, 3, 1160.79, 0),
    (118, 118, 228, 1, 67995.48, 0),
    (119, 119, 381, 1, 80157.11, 20),
    (120, 120, 144, 3, 61567.45, 0),
    (121, 121, 47, 3, 77268.48, 20),
    (122, 122, 368, 2, 85413.89, 0),
    (123, 123, 253, 3, 85250.21, 0),
    (124, 124, 144, 4, 61567.45, 15),
    (125, 125, 362, 2, 17808.72, 0),
    (126, 126, 101, 4, 85459.25, 0),
    (127, 127, 446, 3, 10277.37, 10),
    (128, 128, 257, 4, 86226.78, 0),
    (129, 129, 283, 2, 65552.96, 15),
    (130, 130, 379, 2, 67045.29, 0),
    (131, 131, 302, 2, 24636.64, 15),
    (132, 132, 34, 2, 27035.92, 0),
    (133, 133, 478, 2, 59546.15, 10),
    (134, 134, 374, 3, 6179.48, 0),
    (135, 135, 435, 1, 27164.5, 15),
    (136, 136, 348, 3, 46111.18, 15),
    (137, 137, 287, 4, 66434.87, 0),
    (138, 138, 481, 4, 928.11, 15),
    (139, 139, 345, 1, 86555.33, 20),
    (140, 140, 481, 3, 928.11, 5),
    (141, 141, 433, 4, 37379.89, 0),
    (142, 142, 63, 4, 35863.3, 5),
    (143, 143, 186, 1, 51103.2, 15),
    (144, 144, 115, 1, 31247.3, 0),
    (145, 145, 471, 4, 21623.06, 10),
    (146, 146, 230, 3, 66272.26, 0),
    (147, 147, 201, 2, 63394.52, 0),
    (148, 148, 42, 1, 70758.96, 15),
    (149, 149, 116, 4, 5099.04, 0),
    (150, 150, 470, 2, 71359.3, 0),
    (151, 151, 85, 3, 28224.88, 0),
    (152, 152, 33, 1, 73691.79, 0),
    (153, 153, 246, 4, 73219.63, 20),
    (154, 154, 13, 3, 15275.29, 20),
    (155, 155, 129, 2, 9804.14, 0),
    (156, 156, 243, 2, 54650.43, 0),
    (157, 157, 427, 1, 51507.76, 20),
    (158, 158, 171, 2, 35176.27, 0),
    (159, 159, 398, 4, 69903.08, 20),
    (160, 160, 49, 4, 58169.82, 10),
    (161, 161, 64, 1, 58330.32, 0),
    (162, 162, 470, 1, 71359.3, 5),
    (163, 163, 161, 1, 86307.93, 20),
    (164, 164, 66, 1, 17113.74, 20),
    (165, 165, 227, 1, 76975.93, 0),
    (166, 166, 313, 4, 22946.48, 0),
    (167, 167, 53, 1, 41188.09, 10),
    (168, 168, 27, 3, 75969.46, 20),
    (169, 169, 196, 4, 76347.77, 0),
    (170, 170, 317, 4, 14117.28, 0),
    (171, 171, 443, 1, 54589.88, 5),
    (172, 172, 197, 4, 14497.17, 20),
    (173, 173, 220, 1, 80746.81, 0),
    (174, 174, 334, 1, 42230.71, 5),
    (175, 175, 265, 3, 33058.99, 10),
    (176, 176, 99, 1, 81949.03, 0),
    (177, 177, 7, 1, 27297.51, 10),
    (178, 178, 405, 2, 74723.44, 10),
    (179, 179, 65, 3, 5931.57, 0),
    (180, 180, 216, 4, 6381.09, 15),
    (181, 181, 318, 4, 8406.86, 0),
    (182, 182, 125, 2, 69112.99, 20),
    (183, 183, 23, 1, 87699.98, 0),
    (184, 184, 160, 4, 60269.67, 10),
    (185, 185, 492, 3, 44933.5, 0),
    (186, 186, 299, 2, 7312.03, 0),
    (187, 187, 241, 3, 46692.29, 10),
    (188, 188, 176, 3, 86419.06, 0),
    (189, 189, 497, 1, 61628.85, 10),
    (190, 190, 301, 2, 16579.16, 0),
    (191, 191, 122, 1, 50229.36, 5),
    (192, 192, 177, 2, 78753.07, 0),
    (193, 193, 328, 2, 73749.67, 20),
    (194, 194, 36, 3, 85424.72, 0),
    (195, 195, 342, 4, 84029.09, 15),
    (196, 196, 355, 4, 67340.54, 10),
    (197, 197, 355, 3, 67340.54, 20),
    (198, 198, 297, 3, 49428.46, 10),
    (199, 199, 154, 4, 63929.1, 0),
    (200, 200, 84, 1, 17312.79, 5),
    (201, 201, 449, 1, 74027.04, 5),
    (202, 202, 113, 1, 59015.63, 15),
    (203, 203, 115, 2, 31247.3, 5),
    (204, 204, 320, 2, 28642.21, 0),
    (205, 205, 247, 3, 43628.96, 20),
    (206, 206, 379, 4, 67045.29, 0),
    (207, 207, 205, 2, 45263.96, 20),
    (208, 208, 4, 3, 18290.5, 0),
    (209, 209, 38, 3, 23357.2, 0),
    (210, 210, 285, 1, 2566.57, 0),
    (211, 211, 149, 4, 78221.73, 0),
    (212, 212, 324, 3, 78115.03, 0),
    (213, 213, 500, 1, 15241.23, 0),
    (214, 214, 102, 3, 41215.26, 0),
    (215, 215, 113, 3, 59015.63, 15),
    (216, 216, 90, 3, 45515.09, 20),
    (217, 217, 284, 2, 35853.69, 0),
    (218, 218, 101, 1, 85459.25, 0),
    (219, 219, 432, 3, 41945.73, 0),
    (220, 220, 11, 2, 54293.5, 5),
    (221, 221, 336, 1, 3849.65, 0),
    (222, 222, 480, 2, 82680.45, 0),
    (223, 223, 234, 2, 8114.03, 0),
    (224, 224, 415, 3, 1295.26, 15),
    (225, 225, 88, 4, 89652.27, 15),
    (226, 226, 34, 1, 27035.92, 0),
    (227, 227, 452, 2, 9457.63, 20),
    (228, 228, 98, 2, 63367.62, 10),
    (229, 229, 194, 3, 20251.94, 0),
    (230, 230, 307, 4, 7403.03, 15),
    (231, 231, 126, 1, 8948.84, 20),
    (232, 232, 316, 2, 71064.11, 20),
    (233, 233, 275, 3, 31726.93, 20),
    (234, 234, 77, 3, 5053.76, 0),
    (235, 235, 28, 3, 8383.09, 20),
    (236, 236, 65, 4, 5931.57, 0),
    (237, 237, 373, 1, 25703.42, 20),
    (238, 238, 241, 1, 46692.29, 0),
    (239, 239, 261, 4, 77462.93, 20),
    (240, 240, 452, 3, 9457.63, 5),
    (241, 241, 266, 4, 32983.0, 0),
    (242, 242, 165, 3, 15231.05, 10),
    (243, 243, 356, 4, 47288.62, 15),
    (244, 244, 490, 4, 56166.71, 5),
    (245, 245, 138, 4, 57004.98, 15),
    (246, 246, 472, 1, 30795.13, 0),
    (247, 247, 113, 2, 59015.63, 5),
    (248, 248, 442, 2, 75697.38, 5),
    (249, 249, 112, 3, 10340.79, 5),
    (250, 250, 456, 4, 9392.3, 10),
    (251, 251, 81, 3, 44163.02, 0),
    (252, 252, 282, 1, 86903.24, 0),
    (253, 253, 385, 1, 48891.59, 0),
    (254, 254, 228, 3, 67995.48, 0),
    (255, 255, 299, 1, 7312.03, 5),
    (256, 256, 263, 3, 52373.54, 5),
    (257, 257, 231, 4, 9204.02, 5),
    (258, 258, 210, 3, 11683.08, 20),
    (259, 259, 255, 3, 75176.66, 0),
    (260, 260, 196, 1, 76347.77, 0),
    (261, 261, 227, 2, 76975.93, 0),
    (262, 262, 331, 1, 9812.55, 0),
    (263, 263, 462, 1, 87635.63, 0),
    (264, 264, 432, 1, 41945.73, 20),
    (265, 265, 142, 2, 72784.77, 0),
    (266, 266, 61, 1, 64203.1, 0),
    (267, 267, 20, 2, 65931.26, 0),
    (268, 268, 101, 3, 85459.25, 0),
    (269, 269, 155, 3, 4765.82, 0),
    (270, 270, 362, 2, 17808.72, 20),
    (271, 271, 386, 3, 77659.37, 0),
    (272, 272, 395, 3, 68854.59, 0),
    (273, 273, 422, 3, 51589.98, 20),
    (274, 274, 207, 4, 32726.62, 20),
    (275, 275, 297, 1, 49428.46, 5),
    (276, 276, 335, 2, 74016.98, 20),
    (277, 277, 204, 2, 73586.86, 0),
    (278, 278, 371, 2, 67580.89, 5),
    (279, 279, 120, 4, 8103.18, 15),
    (280, 280, 417, 4, 37030.59, 0),
    (281, 281, 406, 1, 70129.06, 0),
    (282, 282, 434, 2, 57726.52, 5),
    (283, 283, 395, 4, 68854.59, 0),
    (284, 284, 225, 4, 10780.01, 20),
    (285, 285, 286, 1, 14142.64, 0),
    (286, 286, 72, 2, 11688.38, 0),
    (287, 287, 483, 1, 10049.91, 5),
    (288, 288, 415, 3, 1295.26, 0),
    (289, 289, 116, 4, 5099.04, 5),
    (290, 290, 352, 4, 44046.22, 20),
    (291, 291, 399, 3, 84533.69, 0),
    (292, 292, 301, 1, 16579.16, 10),
    (293, 293, 403, 1, 35942.98, 0),
    (294, 294, 79, 3, 70147.92, 10),
    (295, 295, 323, 4, 51088.82, 5),
    (296, 296, 105, 4, 59768.28, 0),
    (297, 297, 274, 4, 83878.64, 0),
    (298, 298, 244, 1, 23646.45, 0),
    (299, 299, 292, 4, 81820.3, 15),
    (300, 300, 459, 3, 11879.65, 0),
    (301, 301, 88, 1, 89652.27, 15),
    (302, 302, 284, 2, 35853.69, 0),
    (303, 303, 424, 4, 73858.77, 0),
    (304, 304, 96, 2, 64744.21, 0),
    (305, 305, 467, 4, 2916.72, 0),
    (306, 306, 106, 2, 24293.18, 0),
    (307, 307, 338, 1, 17541.13, 5),
    (308, 308, 30, 3, 23852.39, 10),
    (309, 309, 6, 2, 86457.18, 0),
    (310, 310, 441, 4, 71997.27, 5),
    (311, 311, 81, 1, 44163.02, 0),
    (312, 312, 275, 4, 31726.93, 5),
    (313, 313, 381, 1, 80157.11, 5),
    (314, 314, 490, 2, 56166.71, 0),
    (315, 315, 446, 2, 10277.37, 0),
    (316, 316, 222, 4, 31675.5, 0),
    (317, 317, 310, 3, 66437.19, 10),
    (318, 318, 104, 4, 38453.37, 0),
    (319, 319, 104, 1, 38453.37, 0),
    (320, 320, 229, 1, 50030.04, 20),
    (321, 321, 205, 2, 45263.96, 10),
    (322, 322, 169, 4, 71519.49, 5),
    (323, 323, 237, 1, 1160.79, 15),
    (324, 324, 47, 3, 77268.48, 15),
    (325, 325, 452, 4, 9457.63, 0),
    (326, 326, 359, 3, 12069.58, 5),
    (327, 327, 314, 2, 77755.46, 5),
    (328, 328, 128, 2, 63247.23, 10),
    (329, 329, 376, 4, 87898.75, 5),
    (330, 330, 197, 2, 14497.17, 15),
    (331, 331, 292, 1, 81820.3, 5),
    (332, 332, 358, 1, 45523.7, 0),
    (333, 333, 454, 2, 25042.13, 0),
    (334, 334, 452, 3, 9457.63, 15),
    (335, 335, 470, 1, 71359.3, 15),
    (336, 336, 372, 2, 34018.28, 5),
    (337, 337, 211, 1, 80192.63, 0),
    (338, 338, 40, 1, 70831.25, 10),
    (339, 339, 393, 3, 76182.21, 5),
    (340, 340, 231, 2, 9204.02, 0),
    (341, 341, 107, 1, 10421.11, 5),
    (342, 342, 14, 1, 24015.08, 15),
    (343, 343, 356, 4, 47288.62, 5),
    (344, 344, 176, 4, 86419.06, 20),
    (345, 345, 100, 4, 1343.9, 0),
    (346, 346, 6, 3, 86457.18, 0),
    (347, 347, 364, 2, 33000.03, 0),
    (348, 348, 344, 4, 50769.39, 5),
    (349, 349, 237, 1, 1160.79, 0),
    (350, 350, 281, 2, 58088.06, 15),
    (351, 351, 487, 4, 89770.55, 0),
    (352, 352, 242, 3, 65406.26, 20),
    (353, 353, 83, 2, 3586.73, 20),
    (354, 354, 10, 1, 85400.17, 0),
    (355, 355, 151, 1, 16131.85, 10),
    (356, 356, 380, 4, 21410.19, 0),
    (357, 357, 40, 1, 70831.25, 15),
    (358, 358, 140, 2, 63988.67, 5),
    (359, 359, 184, 2, 55831.52, 0),
    (360, 360, 366, 1, 13293.5, 15),
    (361, 361, 273, 2, 67063.47, 5),
    (362, 362, 357, 1, 13956.13, 20),
    (363, 363, 326, 1, 263.64, 5),
    (364, 364, 354, 3, 31443.13, 5),
    (365, 365, 27, 1, 75969.46, 0),
    (366, 366, 396, 4, 68247.34, 20),
    (367, 367, 104, 2, 38453.37, 0),
    (368, 368, 466, 2, 63024.39, 0),
    (369, 369, 47, 1, 77268.48, 5),
    (370, 370, 15, 1, 64892.14, 0),
    (371, 371, 421, 2, 37641.73, 15),
    (372, 372, 343, 1, 37227.43, 0),
    (373, 373, 491, 1, 32105.59, 20),
    (374, 374, 428, 2, 38548.41, 15),
    (375, 375, 86, 1, 15197.41, 5),
    (376, 376, 263, 1, 52373.54, 20),
    (377, 377, 168, 3, 64573.77, 10),
    (378, 378, 321, 2, 62093.65, 10),
    (379, 379, 107, 4, 10421.11, 5),
    (380, 380, 62, 2, 41417.02, 0),
    (381, 381, 55, 3, 33646.52, 0),
    (382, 382, 89, 1, 1916.4, 5),
    (383, 383, 335, 3, 74016.98, 0),
    (384, 384, 200, 2, 42375.75, 5),
    (385, 385, 113, 1, 59015.63, 15),
    (386, 386, 418, 3, 55853.99, 15),
    (387, 387, 320, 3, 28642.21, 0),
    (388, 388, 35, 2, 72079.44, 5),
    (389, 389, 155, 4, 4765.82, 0),
    (390, 390, 365, 2, 69316.38, 0),
    (391, 391, 492, 1, 44933.5, 10),
    (392, 392, 167, 4, 58260.19, 15),
    (393, 393, 474, 2, 10465.19, 0),
    (394, 394, 90, 3, 45515.09, 20),
    (395, 395, 342, 4, 84029.09, 0),
    (396, 396, 172, 1, 4286.41, 10),
    (397, 397, 467, 4, 2916.72, 5),
    (398, 398, 262, 2, 41513.34, 10),
    (399, 399, 301, 1, 16579.16, 0),
    (400, 400, 11, 1, 54293.5, 0),
    (401, 401, 122, 4, 50229.36, 20),
    (402, 402, 125, 1, 69112.99, 0),
    (403, 403, 71, 3, 75688.35, 5),
    (404, 404, 152, 2, 10916.97, 0),
    (405, 405, 193, 2, 49732.14, 15),
    (406, 406, 20, 2, 65931.26, 15),
    (407, 407, 307, 4, 7403.03, 15),
    (408, 408, 450, 3, 35004.42, 0),
    (409, 409, 143, 3, 4964.24, 15),
    (410, 410, 403, 1, 35942.98, 10),
    (411, 411, 406, 4, 70129.06, 15),
    (412, 412, 417, 3, 37030.59, 20),
    (413, 413, 13, 2, 15275.29, 20),
    (414, 414, 376, 3, 87898.75, 0),
    (415, 415, 125, 2, 69112.99, 10),
    (416, 416, 28, 2, 8383.09, 20),
    (417, 417, 352, 2, 44046.22, 10),
    (418, 418, 447, 4, 45637.32, 10),
    (419, 419, 165, 2, 15231.05, 5),
    (420, 420, 323, 1, 51088.82, 0),
    (421, 421, 446, 4, 10277.37, 0),
    (422, 422, 489, 2, 12521.38, 0),
    (423, 423, 325, 2, 40553.7, 0),
    (424, 424, 65, 1, 5931.57, 0),
    (425, 425, 304, 2, 24372.72, 0),
    (426, 426, 260, 1, 43152.14, 5),
    (427, 427, 372, 4, 34018.28, 0),
    (428, 428, 85, 2, 28224.88, 0),
    (429, 429, 218, 2, 16131.51, 10),
    (430, 430, 128, 3, 63247.23, 0),
    (431, 431, 296, 4, 68974.05, 15),
    (432, 432, 104, 3, 38453.37, 20),
    (433, 433, 401, 4, 35724.89, 0),
    (434, 434, 487, 3, 89770.55, 5),
    (435, 435, 194, 2, 20251.94, 5),
    (436, 436, 226, 4, 32730.83, 10),
    (437, 437, 313, 4, 22946.48, 20),
    (438, 438, 80, 4, 622.27, 0),
    (439, 439, 391, 4, 54582.29, 5),
    (440, 440, 438, 1, 43437.3, 20),
    (441, 441, 465, 3, 13105.21, 10),
    (442, 442, 276, 2, 15872.59, 10),
    (443, 443, 373, 2, 25703.42, 0),
    (444, 444, 195, 4, 46034.0, 0),
    (445, 445, 233, 3, 72431.37, 5),
    (446, 446, 288, 4, 2764.7, 0),
    (447, 447, 171, 2, 35176.27, 15),
    (448, 448, 241, 2, 46692.29, 0),
    (449, 449, 470, 2, 71359.3, 0),
    (450, 450, 7, 3, 27297.51, 5),
    (451, 451, 208, 4, 64877.96, 5),
    (452, 452, 497, 3, 61628.85, 5),
    (453, 453, 251, 3, 36022.97, 15),
    (454, 454, 302, 1, 24636.64, 5),
    (455, 455, 454, 1, 25042.13, 0),
    (456, 456, 198, 2, 19848.96, 0),
    (457, 457, 391, 4, 54582.29, 0),
    (458, 458, 395, 3, 68854.59, 10),
    (459, 459, 364, 4, 33000.03, 15),
    (460, 460, 353, 3, 65823.88, 15),
    (461, 461, 30, 4, 23852.39, 5),
    (462, 462, 377, 2, 8103.26, 0),
    (463, 463, 245, 1, 26622.81, 20),
    (464, 464, 186, 1, 51103.2, 15),
    (465, 465, 341, 2, 36258.83, 0),
    (466, 466, 310, 4, 66437.19, 15),
    (467, 467, 76, 3, 10958.47, 0),
    (468, 468, 309, 2, 74576.03, 0),
    (469, 469, 60, 1, 54181.55, 15),
    (470, 470, 365, 4, 69316.38, 5),
    (471, 471, 362, 1, 17808.72, 10),
    (472, 472, 466, 2, 63024.39, 5),
    (473, 473, 85, 4, 28224.88, 0),
    (474, 474, 355, 3, 67340.54, 10),
    (475, 475, 496, 4, 47196.44, 10),
    (476, 476, 158, 4, 36425.85, 20),
    (477, 477, 449, 1, 74027.04, 0),
    (478, 478, 326, 3, 263.64, 20),
    (479, 479, 74, 3, 23597.22, 15),
    (480, 480, 108, 4, 72029.94, 15),
    (481, 481, 158, 1, 36425.85, 0),
    (482, 482, 418, 4, 55853.99, 0),
    (483, 483, 50, 1, 68401.5, 20),
    (484, 484, 357, 4, 13956.13, 10),
    (485, 485, 214, 3, 54154.32, 15),
    (486, 486, 221, 2, 78758.22, 0),
    (487, 487, 192, 2, 56919.06, 15),
    (488, 488, 69, 2, 63783.59, 5),
    (489, 489, 94, 1, 62627.24, 5),
    (490, 490, 291, 2, 56867.07, 0),
    (491, 491, 103, 1, 9161.84, 15),
    (492, 492, 94, 2, 62627.24, 0),
    (493, 493, 462, 4, 87635.63, 5),
    (494, 494, 321, 1, 62093.65, 20),
    (495, 495, 326, 2, 263.64, 0),
    (496, 496, 151, 1, 16131.85, 5),
    (497, 497, 64, 3, 58330.32, 0),
    (498, 498, 176, 1, 86419.06, 10),
    (499, 499, 121, 4, 67121.46, 5),
    (500, 500, 345, 1, 86555.33, 0);
    
    SELECT * FROM Order_items;
    SELECT 'order_items' AS table_name, COUNT(*) AS total_rows FROM order_items;
    
    CREATE TABLE payments (
    payment_id INT PRIMARY KEY,
    order_id INT NOT NULL UNIQUE,
    amount DECIMAL(10,2) NOT NULL,
    payment_method VARCHAR(30),
    payment_status VARCHAR(30),
    transaction_ref VARCHAR(30) UNIQUE,
    payment_date DATE,
    CONSTRAINT fk_payments_order FOREIGN KEY (order_id)
        REFERENCES orders(order_id)
);

INSERT INTO payments (payment_id, order_id, amount, payment_method, payment_status, transaction_ref, payment_date) VALUES
    (1, 1, 47308.34, 'UPI', 'Failed', 'TXN202600001', '2025-06-17'),
    (2, 2, 4155.06, 'UPI', 'Paid', 'TXN202600002', '2024-12-12'),
    (3, 3, 36511.07, 'UPI', 'Pending', 'TXN202600003', '2024-02-25'),
    (4, 4, 63902.81, 'Cash on Delivery', 'Paid', 'TXN202600004', '2026-11-01'),
    (5, 5, 46299.71, 'Net Banking', 'Failed', 'TXN202600005', '2025-05-31'),
    (6, 6, 55684.5, 'Net Banking', 'Refunded', 'TXN202600006', '2025-06-10'),
    (7, 7, 55500.59, 'Debit Card', 'Refunded', 'TXN202600007', '2024-12-23'),
    (8, 8, 60645.51, 'Debit Card', 'Failed', 'TXN202600008', '2026-07-03'),
    (9, 9, 13805.63, 'Wallet', 'Failed', 'TXN202600009', '2025-04-28'),
    (10, 10, 73810.14, 'Debit Card', 'Pending', 'TXN202600010', '2024-03-08'),
    (11, 11, 56531.02, 'Debit Card', 'Refunded', 'TXN202600011', '2024-11-11'),
    (12, 12, 49651.51, 'Net Banking', 'Paid', 'TXN202600012', '2026-02-23'),
    (13, 13, 43458.06, 'Debit Card', 'Failed', 'TXN202600013', '2024-12-08'),
    (14, 14, 20049.61, 'UPI', 'Paid', 'TXN202600014', '2024-04-21'),
    (15, 15, 34961.38, 'Net Banking', 'Refunded', 'TXN202600015', '2024-04-17'),
    (16, 16, 56037.19, 'Wallet', 'Pending', 'TXN202600016', '2025-09-09'),
    (17, 17, 51357.88, 'UPI', 'Paid', 'TXN202600017', '2025-04-23'),
    (18, 18, 11141.84, 'Cash on Delivery', 'Failed', 'TXN202600018', '2026-08-29'),
    (19, 19, 69563.45, 'Wallet', 'Pending', 'TXN202600019', '2024-01-25'),
    (20, 20, 23881.26, 'Debit Card', 'Refunded', 'TXN202600020', '2026-02-21'),
    (21, 21, 68853.01, 'Cash on Delivery', 'Refunded', 'TXN202600021', '2024-03-25'),
    (22, 22, 45902.88, 'Cash on Delivery', 'Refunded', 'TXN202600022', '2025-12-25'),
    (23, 23, 20492.63, 'Wallet', 'Pending', 'TXN202600023', '2025-07-12'),
    (24, 24, 43937.59, 'UPI', 'Failed', 'TXN202600024', '2025-06-06'),
    (25, 25, 50489.84, 'UPI', 'Failed', 'TXN202600025', '2025-05-10'),
    (26, 26, 51863.48, 'UPI', 'Failed', 'TXN202600026', '2025-11-22'),
    (27, 27, 1089.19, 'Wallet', 'Refunded', 'TXN202600027', '2025-10-03'),
    (28, 28, 31019.69, 'Credit Card', 'Refunded', 'TXN202600028', '2024-05-19'),
    (29, 29, 33611.33, 'Net Banking', 'Paid', 'TXN202600029', '2024-07-31'),
    (30, 30, 14722.23, 'Debit Card', 'Refunded', 'TXN202600030', '2025-08-03'),
    (31, 31, 70406.3, 'Net Banking', 'Paid', 'TXN202600031', '2024-07-07'),
    (32, 32, 47964.43, 'Wallet', 'Refunded', 'TXN202600032', '2025-03-20'),
    (33, 33, 64275.99, 'Debit Card', 'Pending', 'TXN202600033', '2024-09-02'),
    (34, 34, 57359.94, 'Wallet', 'Pending', 'TXN202600034', '2026-02-08'),
    (35, 35, 52265.02, 'Cash on Delivery', 'Paid', 'TXN202600035', '2025-01-13'),
    (36, 36, 49637.36, 'Credit Card', 'Refunded', 'TXN202600036', '2025-08-26'),
    (37, 37, 57770.9, 'UPI', 'Failed', 'TXN202600037', '2026-07-17'),
    (38, 38, 12398.02, 'Wallet', 'Refunded', 'TXN202600038', '2025-10-24'),
    (39, 39, 28894.47, 'Credit Card', 'Refunded', 'TXN202600039', '2025-07-21'),
    (40, 40, 71683.7, 'UPI', 'Refunded', 'TXN202600040', '2024-05-03'),
    (41, 41, 5483.14, 'Wallet', 'Pending', 'TXN202600041', '2024-12-30'),
    (42, 42, 48517.24, 'Credit Card', 'Pending', 'TXN202600042', '2026-03-15'),
    (43, 43, 57722.21, 'Credit Card', 'Paid', 'TXN202600043', '2024-10-21'),
    (44, 44, 53740.12, 'UPI', 'Refunded', 'TXN202600044', '2024-08-05'),
    (45, 45, 5558.87, 'Wallet', 'Paid', 'TXN202600045', '2024-03-12'),
    (46, 46, 1700.75, 'Credit Card', 'Failed', 'TXN202600046', '2025-05-28'),
    (47, 47, 48132.68, 'Net Banking', 'Failed', 'TXN202600047', '2024-10-31'),
    (48, 48, 11624.23, 'Credit Card', 'Failed', 'TXN202600048', '2026-03-10'),
    (49, 49, 575.67, 'Wallet', 'Refunded', 'TXN202600049', '2026-03-12'),
    (50, 50, 32872.94, 'Wallet', 'Paid', 'TXN202600050', '2026-10-01'),
    (51, 51, 17169.98, 'Wallet', 'Pending', 'TXN202600051', '2024-05-23'),
    (52, 52, 42672.69, 'Cash on Delivery', 'Refunded', 'TXN202600052', '2026-09-14'),
    (53, 53, 22920.56, 'UPI', 'Failed', 'TXN202600053', '2025-11-13'),
    (54, 54, 40236.12, 'Credit Card', 'Paid', 'TXN202600054', '2024-07-04'),
    (55, 55, 57105.61, 'Wallet', 'Failed', 'TXN202600055', '2024-06-13'),
    (56, 56, 41718.87, 'Net Banking', 'Refunded', 'TXN202600056', '2025-02-19'),
    (57, 57, 52282.1, 'Wallet', 'Refunded', 'TXN202600057', '2025-01-26'),
    (58, 58, 6638.31, 'Credit Card', 'Pending', 'TXN202600058', '2026-01-05'),
    (59, 59, 14452.19, 'Debit Card', 'Paid', 'TXN202600059', '2026-06-15'),
    (60, 60, 54064.23, 'Debit Card', 'Paid', 'TXN202600060', '2025-01-30'),
    (61, 61, 29340.32, 'UPI', 'Paid', 'TXN202600061', '2025-05-03'),
    (62, 62, 40184.86, 'Debit Card', 'Pending', 'TXN202600062', '2025-09-22'),
    (63, 63, 25643.94, 'Wallet', 'Paid', 'TXN202600063', '2024-02-03'),
    (64, 64, 9127.7, 'Cash on Delivery', 'Failed', 'TXN202600064', '2024-03-28'),
    (65, 65, 65303.81, 'Credit Card', 'Failed', 'TXN202600065', '2026-07-27'),
    (66, 66, 43576.7, 'Net Banking', 'Paid', 'TXN202600066', '2024-11-01'),
    (67, 67, 10875.95, 'Debit Card', 'Paid', 'TXN202600067', '2024-03-16'),
    (68, 68, 68066.17, 'Cash on Delivery', 'Pending', 'TXN202600068', '2024-02-09'),
    (69, 69, 52686.57, 'Net Banking', 'Refunded', 'TXN202600069', '2024-04-03'),
    (70, 70, 47559.44, 'Debit Card', 'Failed', 'TXN202600070', '2024-01-30'),
    (71, 71, 45958.19, 'Wallet', 'Pending', 'TXN202600071', '2024-07-18'),
    (72, 72, 8828.34, 'Cash on Delivery', 'Pending', 'TXN202600072', '2024-05-10'),
    (73, 73, 60392.48, 'UPI', 'Refunded', 'TXN202600073', '2025-03-27'),
    (74, 74, 50976.0, 'UPI', 'Refunded', 'TXN202600074', '2025-11-21'),
    (75, 75, 43324.31, 'Debit Card', 'Pending', 'TXN202600075', '2024-09-04'),
    (76, 76, 57387.59, 'Debit Card', 'Pending', 'TXN202600076', '2025-10-20'),
    (77, 77, 5021.74, 'Net Banking', 'Refunded', 'TXN202600077', '2024-12-21'),
    (78, 78, 12852.57, 'Credit Card', 'Failed', 'TXN202600078', '2024-10-16'),
    (79, 79, 18499.5, 'Credit Card', 'Paid', 'TXN202600079', '2024-12-03'),
    (80, 80, 7766.7, 'Cash on Delivery', 'Failed', 'TXN202600080', '2024-03-24'),
    (81, 81, 1466.6, 'Debit Card', 'Paid', 'TXN202600081', '2026-02-09'),
    (82, 82, 838.64, 'Debit Card', 'Refunded', 'TXN202600082', '2024-06-14'),
    (83, 83, 52104.41, 'Wallet', 'Pending', 'TXN202600083', '2025-08-04'),
    (84, 84, 10987.81, 'Net Banking', 'Failed', 'TXN202600084', '2024-09-16'),
    (85, 85, 18171.5, 'Wallet', 'Refunded', 'TXN202600085', '2026-07-11'),
    (86, 86, 13745.21, 'UPI', 'Failed', 'TXN202600086', '2024-03-18'),
    (87, 87, 62038.15, 'Credit Card', 'Pending', 'TXN202600087', '2024-06-29'),
    (88, 88, 640.39, 'Wallet', 'Pending', 'TXN202600088', '2025-12-13'),
    (89, 89, 73999.27, 'Wallet', 'Paid', 'TXN202600089', '2025-01-28'),
    (90, 90, 38212.8, 'Credit Card', 'Refunded', 'TXN202600090', '2026-01-11'),
    (91, 91, 4263.31, 'Wallet', 'Refunded', 'TXN202600091', '2025-03-02'),
    (92, 92, 63330.34, 'Debit Card', 'Pending', 'TXN202600092', '2024-11-01'),
    (93, 93, 12233.2, 'UPI', 'Refunded', 'TXN202600093', '2026-10-15'),
    (94, 94, 27504.59, 'Debit Card', 'Refunded', 'TXN202600094', '2024-04-20'),
    (95, 95, 25271.14, 'Wallet', 'Refunded', 'TXN202600095', '2026-06-09'),
    (96, 96, 55608.88, 'Debit Card', 'Refunded', 'TXN202600096', '2024-03-29'),
    (97, 97, 58976.04, 'Net Banking', 'Paid', 'TXN202600097', '2024-12-26'),
    (98, 98, 67162.31, 'Cash on Delivery', 'Failed', 'TXN202600098', '2024-08-25'),
    (99, 99, 43607.78, 'Debit Card', 'Pending', 'TXN202600099', '2026-06-29'),
    (100, 100, 50860.56, 'Wallet', 'Refunded', 'TXN202600100', '2025-02-11'),
    (101, 101, 24661.4, 'UPI', 'Pending', 'TXN202600101', '2025-04-16'),
    (102, 102, 31120.29, 'Debit Card', 'Paid', 'TXN202600102', '2025-04-30'),
    (103, 103, 5791.74, 'Wallet', 'Failed', 'TXN202600103', '2026-02-08'),
    (104, 104, 66819.41, 'Net Banking', 'Pending', 'TXN202600104', '2026-09-19'),
    (105, 105, 34287.27, 'Cash on Delivery', 'Pending', 'TXN202600105', '2025-03-18'),
    (106, 106, 34492.65, 'Net Banking', 'Refunded', 'TXN202600106', '2026-02-03'),
    (107, 107, 15404.36, 'Debit Card', 'Pending', 'TXN202600107', '2026-01-04'),
    (108, 108, 42778.91, 'Credit Card', 'Pending', 'TXN202600108', '2024-03-06'),
    (109, 109, 63918.21, 'Wallet', 'Pending', 'TXN202600109', '2024-10-06'),
    (110, 110, 57097.13, 'Wallet', 'Paid', 'TXN202600110', '2026-05-06'),
    (111, 111, 12011.23, 'Debit Card', 'Paid', 'TXN202600111', '2025-08-27'),
    (112, 112, 72769.12, 'Wallet', 'Pending', 'TXN202600112', '2024-12-14'),
    (113, 113, 64315.8, 'Net Banking', 'Refunded', 'TXN202600113', '2024-06-26'),
    (114, 114, 35669.1, 'Wallet', 'Pending', 'TXN202600114', '2025-03-19'),
    (115, 115, 54832.06, 'UPI', 'Paid', 'TXN202600115', '2025-07-25'),
    (116, 116, 24748.33, 'Debit Card', 'Refunded', 'TXN202600116', '2025-05-20'),
    (117, 117, 70985.0, 'Credit Card', 'Paid', 'TXN202600117', '2025-03-31'),
    (118, 118, 73519.73, 'UPI', 'Failed', 'TXN202600118', '2024-01-11'),
    (119, 119, 57714.67, 'Cash on Delivery', 'Refunded', 'TXN202600119', '2026-08-21'),
    (120, 120, 29755.11, 'Credit Card', 'Refunded', 'TXN202600120', '2026-05-21'),
    (121, 121, 37297.29, 'Credit Card', 'Paid', 'TXN202600121', '2024-07-19'),
    (122, 122, 54964.17, 'UPI', 'Pending', 'TXN202600122', '2024-01-26'),
    (123, 123, 22394.84, 'Net Banking', 'Refunded', 'TXN202600123', '2024-09-28'),
    (124, 124, 36139.27, 'Debit Card', 'Pending', 'TXN202600124', '2024-07-04'),
    (125, 125, 34607.89, 'Wallet', 'Refunded', 'TXN202600125', '2024-11-27'),
    (126, 126, 34942.38, 'Wallet', 'Paid', 'TXN202600126', '2024-02-19'),
    (127, 127, 59302.24, 'Net Banking', 'Refunded', 'TXN202600127', '2026-04-10'),
    (128, 128, 47614.79, 'Debit Card', 'Refunded', 'TXN202600128', '2026-08-08'),
    (129, 129, 67039.45, 'Debit Card', 'Paid', 'TXN202600129', '2024-05-24'),
    (130, 130, 32114.32, 'UPI', 'Paid', 'TXN202600130', '2024-03-07'),
    (131, 131, 6346.72, 'UPI', 'Paid', 'TXN202600131', '2025-02-28'),
    (132, 132, 70915.52, 'Net Banking', 'Pending', 'TXN202600132', '2024-04-22'),
    (133, 133, 8588.31, 'UPI', 'Refunded', 'TXN202600133', '2026-01-15'),
    (134, 134, 3352.35, 'Debit Card', 'Paid', 'TXN202600134', '2026-08-11'),
    (135, 135, 42041.21, 'Cash on Delivery', 'Pending', 'TXN202600135', '2024-12-24'),
    (136, 136, 73599.48, 'Net Banking', 'Refunded', 'TXN202600136', '2025-02-23'),
    (137, 137, 36042.94, 'Wallet', 'Refunded', 'TXN202600137', '2024-08-20'),
    (138, 138, 57137.94, 'Debit Card', 'Pending', 'TXN202600138', '2025-03-05'),
    (139, 139, 37915.88, 'UPI', 'Failed', 'TXN202600139', '2025-12-23'),
    (140, 140, 5032.74, 'UPI', 'Pending', 'TXN202600140', '2025-07-21'),
    (141, 141, 37757.82, 'Net Banking', 'Paid', 'TXN202600141', '2026-07-15'),
    (142, 142, 40032.8, 'Net Banking', 'Refunded', 'TXN202600142', '2026-08-20'),
    (143, 143, 46684.68, 'UPI', 'Paid', 'TXN202600143', '2025-08-21'),
    (144, 144, 66925.06, 'Credit Card', 'Paid', 'TXN202600144', '2024-05-14'),
    (145, 145, 29483.37, 'Credit Card', 'Pending', 'TXN202600145', '2024-06-27'),
    (146, 146, 8468.67, 'UPI', 'Refunded', 'TXN202600146', '2025-08-13'),
    (147, 147, 11351.31, 'Debit Card', 'Paid', 'TXN202600147', '2024-08-17'),
    (148, 148, 71422.18, 'UPI', 'Pending', 'TXN202600148', '2025-02-22'),
    (149, 149, 72727.19, 'Cash on Delivery', 'Pending', 'TXN202600149', '2025-08-23'),
    (150, 150, 26197.86, 'Wallet', 'Pending', 'TXN202600150', '2024-09-27'),
    (151, 151, 14422.02, 'UPI', 'Failed', 'TXN202600151', '2024-02-13'),
    (152, 152, 48456.65, 'UPI', 'Paid', 'TXN202600152', '2025-04-20'),
    (153, 153, 48559.67, 'UPI', 'Failed', 'TXN202600153', '2025-12-03'),
    (154, 154, 50039.06, 'Debit Card', 'Pending', 'TXN202600154', '2026-09-22'),
    (155, 155, 23014.25, 'Net Banking', 'Paid', 'TXN202600155', '2026-06-30'),
    (156, 156, 59258.09, 'Credit Card', 'Failed', 'TXN202600156', '2025-09-19'),
    (157, 157, 72813.06, 'UPI', 'Failed', 'TXN202600157', '2026-09-18'),
    (158, 158, 21542.62, 'Wallet', 'Refunded', 'TXN202600158', '2024-10-30'),
    (159, 159, 40287.69, 'Credit Card', 'Refunded', 'TXN202600159', '2024-11-25'),
    (160, 160, 52056.28, 'Wallet', 'Failed', 'TXN202600160', '2024-12-25'),
    (161, 161, 18070.77, 'Cash on Delivery', 'Failed', 'TXN202600161', '2024-11-10'),
    (162, 162, 9746.7, 'Cash on Delivery', 'Pending', 'TXN202600162', '2025-10-10'),
    (163, 163, 15624.31, 'Wallet', 'Paid', 'TXN202600163', '2026-01-27'),
    (164, 164, 23975.02, 'Wallet', 'Paid', 'TXN202600164', '2024-03-12'),
    (165, 165, 33797.1, 'Credit Card', 'Paid', 'TXN202600165', '2024-10-29'),
    (166, 166, 69056.34, 'Credit Card', 'Pending', 'TXN202600166', '2025-09-09'),
    (167, 167, 71099.79, 'Debit Card', 'Pending', 'TXN202600167', '2026-10-19'),
    (168, 168, 72770.19, 'Credit Card', 'Pending', 'TXN202600168', '2024-11-15'),
    (169, 169, 48648.77, 'Cash on Delivery', 'Failed', 'TXN202600169', '2026-11-05'),
    (170, 170, 72729.5, 'Debit Card', 'Pending', 'TXN202600170', '2026-08-28'),
    (171, 171, 54721.95, 'Wallet', 'Refunded', 'TXN202600171', '2024-10-28'),
    (172, 172, 8689.09, 'UPI', 'Failed', 'TXN202600172', '2025-11-24'),
    (173, 173, 50946.9, 'Debit Card', 'Refunded', 'TXN202600173', '2024-03-23'),
    (174, 174, 30301.16, 'Wallet', 'Pending', 'TXN202600174', '2025-09-22'),
    (175, 175, 7207.43, 'Net Banking', 'Refunded', 'TXN202600175', '2026-07-02'),
    (176, 176, 39624.13, 'UPI', 'Failed', 'TXN202600176', '2025-02-03'),
    (177, 177, 6543.22, 'Wallet', 'Refunded', 'TXN202600177', '2025-02-04'),
    (178, 178, 29762.84, 'Wallet', 'Pending', 'TXN202600178', '2024-06-27'),
    (179, 179, 45498.92, 'Cash on Delivery', 'Pending', 'TXN202600179', '2025-10-12'),
    (180, 180, 11350.71, 'UPI', 'Failed', 'TXN202600180', '2026-01-09'),
    (181, 181, 28149.86, 'Wallet', 'Pending', 'TXN202600181', '2026-01-27'),
    (182, 182, 23313.28, 'Wallet', 'Failed', 'TXN202600182', '2025-12-07'),
    (183, 183, 54670.37, 'Cash on Delivery', 'Pending', 'TXN202600183', '2024-06-28'),
    (184, 184, 21860.25, 'Net Banking', 'Pending', 'TXN202600184', '2026-05-01'),
    (185, 185, 67263.13, 'Debit Card', 'Refunded', 'TXN202600185', '2026-05-18'),
    (186, 186, 15820.66, 'Net Banking', 'Paid', 'TXN202600186', '2024-06-25'),
    (187, 187, 70006.46, 'Cash on Delivery', 'Pending', 'TXN202600187', '2025-11-17'),
    (188, 188, 793.44, 'UPI', 'Failed', 'TXN202600188', '2026-02-08'),
    (189, 189, 13363.68, 'UPI', 'Paid', 'TXN202600189', '2025-07-13'),
    (190, 190, 14193.87, 'Wallet', 'Refunded', 'TXN202600190', '2024-10-07'),
    (191, 191, 36946.24, 'UPI', 'Failed', 'TXN202600191', '2025-08-15'),
    (192, 192, 42077.85, 'Wallet', 'Paid', 'TXN202600192', '2025-09-14'),
    (193, 193, 59403.89, 'Debit Card', 'Failed', 'TXN202600193', '2025-04-04'),
    (194, 194, 71715.14, 'Debit Card', 'Pending', 'TXN202600194', '2025-06-21'),
    (195, 195, 49139.48, 'Credit Card', 'Failed', 'TXN202600195', '2026-08-25'),
    (196, 196, 37043.41, 'UPI', 'Paid', 'TXN202600196', '2026-05-04'),
    (197, 197, 9214.91, 'Net Banking', 'Pending', 'TXN202600197', '2025-05-16'),
    (198, 198, 45036.78, 'Net Banking', 'Paid', 'TXN202600198', '2026-10-06'),
    (199, 199, 32873.75, 'UPI', 'Pending', 'TXN202600199', '2026-09-11'),
    (200, 200, 61425.39, 'Cash on Delivery', 'Failed', 'TXN202600200', '2026-09-01'),
    (201, 201, 12463.85, 'Cash on Delivery', 'Refunded', 'TXN202600201', '2024-02-05'),
    (202, 202, 34739.45, 'UPI', 'Failed', 'TXN202600202', '2024-10-26'),
    (203, 203, 12498.33, 'Wallet', 'Failed', 'TXN202600203', '2024-10-04'),
    (204, 204, 47827.3, 'Cash on Delivery', 'Failed', 'TXN202600204', '2026-01-09'),
    (205, 205, 22086.6, 'Cash on Delivery', 'Paid', 'TXN202600205', '2024-04-09'),
    (206, 206, 14777.16, 'UPI', 'Pending', 'TXN202600206', '2024-06-06'),
    (207, 207, 45027.16, 'Debit Card', 'Refunded', 'TXN202600207', '2025-01-10'),
    (208, 208, 62063.43, 'Credit Card', 'Failed', 'TXN202600208', '2025-10-22'),
    (209, 209, 51502.33, 'Wallet', 'Refunded', 'TXN202600209', '2025-09-08'),
    (210, 210, 40220.73, 'Net Banking', 'Pending', 'TXN202600210', '2026-01-12'),
    (211, 211, 10529.26, 'Debit Card', 'Paid', 'TXN202600211', '2024-10-21'),
    (212, 212, 31075.4, 'Wallet', 'Pending', 'TXN202600212', '2026-02-02'),
    (213, 213, 11844.41, 'Wallet', 'Pending', 'TXN202600213', '2024-07-28'),
    (214, 214, 46122.71, 'Credit Card', 'Refunded', 'TXN202600214', '2025-01-20'),
    (215, 215, 34698.16, 'Cash on Delivery', 'Failed', 'TXN202600215', '2024-08-21'),
    (216, 216, 69278.63, 'UPI', 'Failed', 'TXN202600216', '2024-08-26'),
    (217, 217, 51921.18, 'Wallet', 'Pending', 'TXN202600217', '2025-12-14'),
    (218, 218, 39376.67, 'Wallet', 'Refunded', 'TXN202600218', '2026-06-24'),
    (219, 219, 23059.22, 'Wallet', 'Refunded', 'TXN202600219', '2024-12-18'),
    (220, 220, 9914.1, 'Credit Card', 'Refunded', 'TXN202600220', '2024-08-30'),
    (221, 221, 17224.34, 'Debit Card', 'Refunded', 'TXN202600221', '2024-10-18'),
    (222, 222, 73588.87, 'Cash on Delivery', 'Failed', 'TXN202600222', '2025-03-05'),
    (223, 223, 1703.86, 'Debit Card', 'Refunded', 'TXN202600223', '2024-08-16'),
    (224, 224, 14966.62, 'Cash on Delivery', 'Pending', 'TXN202600224', '2026-06-02'),
    (225, 225, 9182.61, 'Debit Card', 'Paid', 'TXN202600225', '2024-05-01'),
    (226, 226, 22832.24, 'Debit Card', 'Refunded', 'TXN202600226', '2024-03-29'),
    (227, 227, 69031.25, 'Debit Card', 'Paid', 'TXN202600227', '2024-07-16'),
    (228, 228, 50393.54, 'Wallet', 'Paid', 'TXN202600228', '2025-02-13'),
    (229, 229, 63485.7, 'UPI', 'Pending', 'TXN202600229', '2024-07-04'),
    (230, 230, 12292.79, 'UPI', 'Pending', 'TXN202600230', '2025-12-13'),
    (231, 231, 42896.15, 'Cash on Delivery', 'Paid', 'TXN202600231', '2025-05-10'),
    (232, 232, 16508.97, 'UPI', 'Failed', 'TXN202600232', '2024-01-29'),
    (233, 233, 67653.93, 'Cash on Delivery', 'Refunded', 'TXN202600233', '2025-07-31'),
    (234, 234, 7670.92, 'UPI', 'Refunded', 'TXN202600234', '2024-01-09'),
    (235, 235, 35760.72, 'Wallet', 'Pending', 'TXN202600235', '2026-10-29'),
    (236, 236, 50612.04, 'Net Banking', 'Refunded', 'TXN202600236', '2025-01-14'),
    (237, 237, 73603.18, 'Cash on Delivery', 'Paid', 'TXN202600237', '2025-01-05'),
    (238, 238, 17297.53, 'Net Banking', 'Paid', 'TXN202600238', '2025-03-14'),
    (239, 239, 35102.32, 'Cash on Delivery', 'Pending', 'TXN202600239', '2025-10-05'),
    (240, 240, 57241.61, 'Wallet', 'Paid', 'TXN202600240', '2024-10-05'),
    (241, 241, 54243.32, 'Wallet', 'Refunded', 'TXN202600241', '2025-08-13'),
    (242, 242, 8943.59, 'Wallet', 'Failed', 'TXN202600242', '2025-11-02'),
    (243, 243, 55291.97, 'Credit Card', 'Paid', 'TXN202600243', '2026-07-24'),
    (244, 244, 41677.07, 'Cash on Delivery', 'Refunded', 'TXN202600244', '2026-06-28'),
    (245, 245, 64300.86, 'Credit Card', 'Pending', 'TXN202600245', '2026-05-26'),
    (246, 246, 1254.12, 'Credit Card', 'Paid', 'TXN202600246', '2026-01-22'),
    (247, 247, 8155.44, 'Debit Card', 'Pending', 'TXN202600247', '2026-10-03'),
    (248, 248, 11008.7, 'Cash on Delivery', 'Failed', 'TXN202600248', '2024-06-23'),
    (249, 249, 69419.11, 'UPI', 'Refunded', 'TXN202600249', '2024-07-27'),
    (250, 250, 73147.98, 'Net Banking', 'Refunded', 'TXN202600250', '2024-05-12'),
    (251, 251, 63348.85, 'Credit Card', 'Failed', 'TXN202600251', '2025-02-14'),
    (252, 252, 62906.59, 'UPI', 'Failed', 'TXN202600252', '2024-09-08'),
    (253, 253, 57431.6, 'Wallet', 'Pending', 'TXN202600253', '2026-10-19'),
    (254, 254, 70758.86, 'Cash on Delivery', 'Paid', 'TXN202600254', '2025-07-13'),
    (255, 255, 45356.06, 'Debit Card', 'Failed', 'TXN202600255', '2026-09-01'),
    (256, 256, 21132.41, 'Net Banking', 'Failed', 'TXN202600256', '2026-09-19'),
    (257, 257, 19025.78, 'Debit Card', 'Pending', 'TXN202600257', '2024-08-09'),
    (258, 258, 70697.45, 'UPI', 'Refunded', 'TXN202600258', '2025-04-17'),
    (259, 259, 4247.13, 'Credit Card', 'Failed', 'TXN202600259', '2024-07-22'),
    (260, 260, 2297.17, 'Wallet', 'Paid', 'TXN202600260', '2026-10-17'),
    (261, 261, 51036.25, 'Net Banking', 'Refunded', 'TXN202600261', '2026-02-22'),
    (262, 262, 46855.1, 'UPI', 'Failed', 'TXN202600262', '2025-09-12'),
    (263, 263, 15383.5, 'UPI', 'Refunded', 'TXN202600263', '2026-10-05'),
    (264, 264, 38007.67, 'Debit Card', 'Failed', 'TXN202600264', '2026-10-16'),
    (265, 265, 41132.06, 'Debit Card', 'Paid', 'TXN202600265', '2025-12-04'),
    (266, 266, 28956.54, 'UPI', 'Failed', 'TXN202600266', '2026-05-31'),
    (267, 267, 34635.78, 'Wallet', 'Pending', 'TXN202600267', '2026-02-09'),
    (268, 268, 49557.66, 'Net Banking', 'Failed', 'TXN202600268', '2024-12-28'),
    (269, 269, 32471.31, 'UPI', 'Paid', 'TXN202600269', '2024-12-02'),
    (270, 270, 57371.4, 'Net Banking', 'Refunded', 'TXN202600270', '2026-03-07'),
    (271, 271, 41667.21, 'Credit Card', 'Paid', 'TXN202600271', '2026-10-01'),
    (272, 272, 42300.04, 'Cash on Delivery', 'Pending', 'TXN202600272', '2026-08-20'),
    (273, 273, 29535.84, 'Net Banking', 'Paid', 'TXN202600273', '2026-11-03'),
    (274, 274, 50833.31, 'Net Banking', 'Paid', 'TXN202600274', '2026-02-12'),
    (275, 275, 2401.61, 'Credit Card', 'Failed', 'TXN202600275', '2025-10-18'),
    (276, 276, 26360.44, 'Credit Card', 'Refunded', 'TXN202600276', '2024-09-19'),
    (277, 277, 25791.2, 'Net Banking', 'Failed', 'TXN202600277', '2024-02-25'),
    (278, 278, 74398.32, 'Debit Card', 'Failed', 'TXN202600278', '2026-05-26'),
    (279, 279, 49694.29, 'Net Banking', 'Pending', 'TXN202600279', '2025-12-20'),
    (280, 280, 23613.15, 'Cash on Delivery', 'Failed', 'TXN202600280', '2025-04-25'),
    (281, 281, 8850.12, 'UPI', 'Refunded', 'TXN202600281', '2024-05-14'),
    (282, 282, 24660.25, 'Wallet', 'Refunded', 'TXN202600282', '2024-02-10'),
    (283, 283, 38752.07, 'Credit Card', 'Pending', 'TXN202600283', '2026-05-15'),
    (284, 284, 52287.79, 'Debit Card', 'Refunded', 'TXN202600284', '2025-06-30'),
    (285, 285, 28516.38, 'UPI', 'Failed', 'TXN202600285', '2024-02-15'),
    (286, 286, 7599.21, 'Wallet', 'Pending', 'TXN202600286', '2025-10-22'),
    (287, 287, 50730.49, 'UPI', 'Pending', 'TXN202600287', '2024-07-23'),
    (288, 288, 60915.66, 'Debit Card', 'Paid', 'TXN202600288', '2026-10-14'),
    (289, 289, 46227.26, 'Credit Card', 'Refunded', 'TXN202600289', '2025-11-26'),
    (290, 290, 37421.79, 'Net Banking', 'Failed', 'TXN202600290', '2026-06-11'),
    (291, 291, 20106.35, 'UPI', 'Pending', 'TXN202600291', '2025-03-14'),
    (292, 292, 46955.17, 'Wallet', 'Pending', 'TXN202600292', '2026-04-03'),
    (293, 293, 25461.14, 'Net Banking', 'Failed', 'TXN202600293', '2024-07-13'),
    (294, 294, 15966.72, 'UPI', 'Refunded', 'TXN202600294', '2026-08-31'),
    (295, 295, 60368.07, 'Net Banking', 'Refunded', 'TXN202600295', '2025-09-10'),
    (296, 296, 31248.69, 'Wallet', 'Pending', 'TXN202600296', '2025-10-03'),
    (297, 297, 57328.9, 'Debit Card', 'Refunded', 'TXN202600297', '2026-07-17'),
    (298, 298, 52838.58, 'Cash on Delivery', 'Refunded', 'TXN202600298', '2024-02-08'),
    (299, 299, 49661.89, 'Credit Card', 'Paid', 'TXN202600299', '2026-10-19'),
    (300, 300, 70306.01, 'UPI', 'Paid', 'TXN202600300', '2026-08-15'),
    (301, 301, 54577.87, 'Credit Card', 'Pending', 'TXN202600301', '2026-06-07'),
    (302, 302, 34847.22, 'Debit Card', 'Paid', 'TXN202600302', '2025-02-14'),
    (303, 303, 51492.09, 'Wallet', 'Pending', 'TXN202600303', '2024-11-04'),
    (304, 304, 24102.71, 'UPI', 'Failed', 'TXN202600304', '2026-06-10'),
    (305, 305, 20239.29, 'Net Banking', 'Paid', 'TXN202600305', '2025-02-20'),
    (306, 306, 51607.75, 'Net Banking', 'Refunded', 'TXN202600306', '2024-11-24'),
    (307, 307, 8781.94, 'Debit Card', 'Failed', 'TXN202600307', '2026-04-11'),
    (308, 308, 59839.04, 'Net Banking', 'Paid', 'TXN202600308', '2024-02-26'),
    (309, 309, 42118.49, 'Net Banking', 'Pending', 'TXN202600309', '2026-08-08'),
    (310, 310, 67952.38, 'Cash on Delivery', 'Pending', 'TXN202600310', '2026-05-14'),
    (311, 311, 10490.5, 'Wallet', 'Pending', 'TXN202600311', '2024-11-22'),
    (312, 312, 41437.3, 'Credit Card', 'Failed', 'TXN202600312', '2025-07-22'),
    (313, 313, 36591.88, 'UPI', 'Failed', 'TXN202600313', '2024-03-27'),
    (314, 314, 23748.0, 'Wallet', 'Pending', 'TXN202600314', '2024-04-23'),
    (315, 315, 67288.86, 'Wallet', 'Refunded', 'TXN202600315', '2024-05-10'),
    (316, 316, 70754.16, 'Credit Card', 'Refunded', 'TXN202600316', '2024-07-03'),
    (317, 317, 8660.46, 'Wallet', 'Paid', 'TXN202600317', '2024-10-14'),
    (318, 318, 39289.75, 'Wallet', 'Pending', 'TXN202600318', '2026-10-21'),
    (319, 319, 66376.88, 'Credit Card', 'Pending', 'TXN202600319', '2025-05-30'),
    (320, 320, 24896.99, 'Credit Card', 'Paid', 'TXN202600320', '2024-09-07'),
    (321, 321, 55873.48, 'Credit Card', 'Refunded', 'TXN202600321', '2026-03-09'),
    (322, 322, 8278.11, 'UPI', 'Failed', 'TXN202600322', '2025-03-22'),
    (323, 323, 30805.06, 'Credit Card', 'Pending', 'TXN202600323', '2025-07-16'),
    (324, 324, 40149.74, 'Net Banking', 'Paid', 'TXN202600324', '2024-04-24'),
    (325, 325, 41066.7, 'Cash on Delivery', 'Pending', 'TXN202600325', '2024-08-19'),
    (326, 326, 65993.56, 'UPI', 'Paid', 'TXN202600326', '2025-05-19'),
    (327, 327, 53760.36, 'Net Banking', 'Refunded', 'TXN202600327', '2026-01-13'),
    (328, 328, 72520.31, 'Cash on Delivery', 'Failed', 'TXN202600328', '2024-02-13'),
    (329, 329, 49767.75, 'Wallet', 'Pending', 'TXN202600329', '2024-03-12'),
    (330, 330, 41588.33, 'Credit Card', 'Failed', 'TXN202600330', '2025-05-05'),
    (331, 331, 9416.54, 'Net Banking', 'Refunded', 'TXN202600331', '2026-01-13'),
    (332, 332, 886.61, 'UPI', 'Refunded', 'TXN202600332', '2026-06-25'),
    (333, 333, 7040.79, 'Wallet', 'Paid', 'TXN202600333', '2025-06-07'),
    (334, 334, 64498.29, 'Debit Card', 'Paid', 'TXN202600334', '2025-09-01'),
    (335, 335, 23992.99, 'Debit Card', 'Failed', 'TXN202600335', '2026-06-17'),
    (336, 336, 20769.8, 'Debit Card', 'Failed', 'TXN202600336', '2026-04-12'),
    (337, 337, 55349.3, 'Wallet', 'Refunded', 'TXN202600337', '2026-10-03'),
    (338, 338, 61882.57, 'Credit Card', 'Failed', 'TXN202600338', '2026-05-15'),
    (339, 339, 5256.7, 'UPI', 'Pending', 'TXN202600339', '2025-06-18'),
    (340, 340, 52231.89, 'UPI', 'Paid', 'TXN202600340', '2025-10-31'),
    (341, 341, 33421.79, 'UPI', 'Failed', 'TXN202600341', '2025-01-11'),
    (342, 342, 30228.84, 'Credit Card', 'Failed', 'TXN202600342', '2024-10-05'),
    (343, 343, 43312.53, 'Net Banking', 'Failed', 'TXN202600343', '2025-09-17'),
    (344, 344, 38872.05, 'Cash on Delivery', 'Paid', 'TXN202600344', '2024-11-19'),
    (345, 345, 51525.46, 'Net Banking', 'Pending', 'TXN202600345', '2024-09-23'),
    (346, 346, 65550.76, 'Debit Card', 'Refunded', 'TXN202600346', '2026-07-13'),
    (347, 347, 51653.46, 'Debit Card', 'Failed', 'TXN202600347', '2025-06-17'),
    (348, 348, 6603.69, 'Debit Card', 'Paid', 'TXN202600348', '2025-07-31'),
    (349, 349, 65766.21, 'UPI', 'Paid', 'TXN202600349', '2025-01-07'),
    (350, 350, 71123.71, 'Wallet', 'Pending', 'TXN202600350', '2025-04-04'),
    (351, 351, 73067.3, 'Debit Card', 'Failed', 'TXN202600351', '2025-04-13'),
    (352, 352, 63931.62, 'Wallet', 'Failed', 'TXN202600352', '2025-06-20'),
    (353, 353, 32338.51, 'Wallet', 'Failed', 'TXN202600353', '2026-04-01'),
    (354, 354, 71865.01, 'Credit Card', 'Failed', 'TXN202600354', '2024-11-01'),
    (355, 355, 53977.9, 'Credit Card', 'Refunded', 'TXN202600355', '2024-08-28'),
    (356, 356, 37212.43, 'UPI', 'Paid', 'TXN202600356', '2026-07-18'),
    (357, 357, 70970.05, 'Credit Card', 'Paid', 'TXN202600357', '2025-02-20'),
    (358, 358, 37213.86, 'UPI', 'Pending', 'TXN202600358', '2025-08-12'),
    (359, 359, 45125.78, 'Credit Card', 'Refunded', 'TXN202600359', '2026-06-02'),
    (360, 360, 13772.81, 'UPI', 'Paid', 'TXN202600360', '2025-01-22'),
    (361, 361, 73216.75, 'Cash on Delivery', 'Failed', 'TXN202600361', '2024-02-28'),
    (362, 362, 27911.31, 'Debit Card', 'Refunded', 'TXN202600362', '2026-07-12'),
    (363, 363, 1069.93, 'Credit Card', 'Pending', 'TXN202600363', '2026-07-27'),
    (364, 364, 29996.73, 'UPI', 'Pending', 'TXN202600364', '2025-10-24'),
    (365, 365, 31919.26, 'Credit Card', 'Refunded', 'TXN202600365', '2026-02-24'),
    (366, 366, 7416.47, 'Cash on Delivery', 'Failed', 'TXN202600366', '2025-06-08'),
    (367, 367, 69850.46, 'Cash on Delivery', 'Failed', 'TXN202600367', '2024-04-16'),
    (368, 368, 70467.29, 'Debit Card', 'Refunded', 'TXN202600368', '2025-12-26'),
    (369, 369, 19247.42, 'Wallet', 'Paid', 'TXN202600369', '2024-04-03'),
    (370, 370, 73321.01, 'Net Banking', 'Paid', 'TXN202600370', '2026-02-19'),
    (371, 371, 72613.89, 'Net Banking', 'Refunded', 'TXN202600371', '2026-01-29'),
    (372, 372, 13698.28, 'Cash on Delivery', 'Paid', 'TXN202600372', '2024-03-25'),
    (373, 373, 69795.35, 'Credit Card', 'Failed', 'TXN202600373', '2026-10-28'),
    (374, 374, 24002.93, 'Wallet', 'Pending', 'TXN202600374', '2024-09-27'),
    (375, 375, 19751.59, 'Debit Card', 'Paid', 'TXN202600375', '2026-06-05'),
    (376, 376, 37590.53, 'Cash on Delivery', 'Paid', 'TXN202600376', '2024-03-31'),
    (377, 377, 21433.82, 'Wallet', 'Pending', 'TXN202600377', '2026-01-08'),
    (378, 378, 23681.18, 'Wallet', 'Refunded', 'TXN202600378', '2025-06-24'),
    (379, 379, 74594.0, 'Net Banking', 'Paid', 'TXN202600379', '2025-10-08'),
    (380, 380, 14411.51, 'Credit Card', 'Refunded', 'TXN202600380', '2026-06-20'),
    (381, 381, 2977.95, 'Cash on Delivery', 'Refunded', 'TXN202600381', '2025-04-15'),
    (382, 382, 35194.29, 'Cash on Delivery', 'Refunded', 'TXN202600382', '2024-11-30'),
    (383, 383, 33280.96, 'Net Banking', 'Failed', 'TXN202600383', '2026-10-10'),
    (384, 384, 37125.74, 'Credit Card', 'Pending', 'TXN202600384', '2026-09-20'),
    (385, 385, 26414.79, 'UPI', 'Pending', 'TXN202600385', '2024-10-30'),
    (386, 386, 62670.87, 'Cash on Delivery', 'Pending', 'TXN202600386', '2025-08-04'),
    (387, 387, 66849.71, 'Cash on Delivery', 'Paid', 'TXN202600387', '2025-07-12'),
    (388, 388, 74850.94, 'Cash on Delivery', 'Refunded', 'TXN202600388', '2025-03-10'),
    (389, 389, 69054.79, 'Cash on Delivery', 'Failed', 'TXN202600389', '2025-01-04'),
    (390, 390, 7343.69, 'Debit Card', 'Pending', 'TXN202600390', '2026-10-17'),
    (391, 391, 51193.71, 'Debit Card', 'Failed', 'TXN202600391', '2024-02-23'),
    (392, 392, 28204.18, 'Cash on Delivery', 'Paid', 'TXN202600392', '2024-09-06'),
    (393, 393, 2455.95, 'Credit Card', 'Pending', 'TXN202600393', '2025-10-24'),
    (394, 394, 47237.88, 'UPI', 'Pending', 'TXN202600394', '2026-09-09'),
    (395, 395, 72741.83, 'Debit Card', 'Paid', 'TXN202600395', '2024-01-12'),
    (396, 396, 71072.1, 'Wallet', 'Pending', 'TXN202600396', '2026-07-16'),
    (397, 397, 64786.79, 'Debit Card', 'Pending', 'TXN202600397', '2024-09-21'),
    (398, 398, 59921.38, 'Debit Card', 'Paid', 'TXN202600398', '2025-08-02'),
    (399, 399, 71406.9, 'Wallet', 'Pending', 'TXN202600399', '2024-05-24'),
    (400, 400, 19360.0, 'Credit Card', 'Paid', 'TXN202600400', '2024-07-08'),
    (401, 401, 1831.27, 'UPI', 'Failed', 'TXN202600401', '2026-03-27'),
    (402, 402, 58527.87, 'Wallet', 'Failed', 'TXN202600402', '2024-11-29'),
    (403, 403, 22600.73, 'Debit Card', 'Paid', 'TXN202600403', '2024-11-11'),
    (404, 404, 45382.07, 'Wallet', 'Failed', 'TXN202600404', '2025-09-27'),
    (405, 405, 38594.71, 'Wallet', 'Pending', 'TXN202600405', '2024-07-15'),
    (406, 406, 35889.52, 'Net Banking', 'Failed', 'TXN202600406', '2026-07-01'),
    (407, 407, 56809.61, 'Debit Card', 'Paid', 'TXN202600407', '2026-05-16'),
    (408, 408, 47411.89, 'Wallet', 'Paid', 'TXN202600408', '2025-01-16'),
    (409, 409, 25827.68, 'Debit Card', 'Pending', 'TXN202600409', '2024-03-23'),
    (410, 410, 51561.56, 'Wallet', 'Failed', 'TXN202600410', '2025-04-04'),
    (411, 411, 47327.73, 'Credit Card', 'Failed', 'TXN202600411', '2026-10-11'),
    (412, 412, 35275.44, 'UPI', 'Paid', 'TXN202600412', '2024-06-20'),
    (413, 413, 11400.06, 'Wallet', 'Refunded', 'TXN202600413', '2026-09-05'),
    (414, 414, 39374.5, 'Wallet', 'Failed', 'TXN202600414', '2025-09-07'),
    (415, 415, 6016.06, 'Wallet', 'Pending', 'TXN202600415', '2024-04-07'),
    (416, 416, 32040.46, 'Net Banking', 'Pending', 'TXN202600416', '2024-08-08'),
    (417, 417, 54106.88, 'Debit Card', 'Failed', 'TXN202600417', '2026-08-09'),
    (418, 418, 44041.51, 'Credit Card', 'Refunded', 'TXN202600418', '2025-12-28'),
    (419, 419, 55616.3, 'Credit Card', 'Refunded', 'TXN202600419', '2024-02-03'),
    (420, 420, 63265.21, 'Credit Card', 'Refunded', 'TXN202600420', '2025-01-02'),
    (421, 421, 65793.5, 'Debit Card', 'Pending', 'TXN202600421', '2024-06-19'),
    (422, 422, 54389.6, 'Net Banking', 'Paid', 'TXN202600422', '2025-10-04'),
    (423, 423, 60645.01, 'Net Banking', 'Pending', 'TXN202600423', '2026-07-10'),
    (424, 424, 14125.21, 'Net Banking', 'Pending', 'TXN202600424', '2025-01-18'),
    (425, 425, 8242.01, 'Credit Card', 'Pending', 'TXN202600425', '2025-06-15'),
    (426, 426, 29800.95, 'Cash on Delivery', 'Refunded', 'TXN202600426', '2024-02-06'),
    (427, 427, 35940.33, 'Wallet', 'Pending', 'TXN202600427', '2024-12-17'),
    (428, 428, 72445.51, 'Wallet', 'Failed', 'TXN202600428', '2026-04-09'),
    (429, 429, 46501.52, 'UPI', 'Failed', 'TXN202600429', '2026-09-23'),
    (430, 430, 50632.77, 'Credit Card', 'Pending', 'TXN202600430', '2026-01-08'),
    (431, 431, 6845.43, 'Net Banking', 'Pending', 'TXN202600431', '2026-03-19'),
    (432, 432, 8658.98, 'UPI', 'Pending', 'TXN202600432', '2024-01-29'),
    (433, 433, 15928.65, 'UPI', 'Refunded', 'TXN202600433', '2025-01-20'),
    (434, 434, 18360.22, 'Credit Card', 'Refunded', 'TXN202600434', '2024-10-24'),
    (435, 435, 22777.87, 'Wallet', 'Refunded', 'TXN202600435', '2025-01-25'),
    (436, 436, 31813.8, 'UPI', 'Pending', 'TXN202600436', '2024-10-30'),
    (437, 437, 55486.69, 'Wallet', 'Paid', 'TXN202600437', '2024-12-06'),
    (438, 438, 1765.21, 'Cash on Delivery', 'Paid', 'TXN202600438', '2026-09-20'),
    (439, 439, 22323.2, 'Net Banking', 'Refunded', 'TXN202600439', '2025-05-11'),
    (440, 440, 887.22, 'UPI', 'Paid', 'TXN202600440', '2024-04-14'),
    (441, 441, 63691.48, 'UPI', 'Paid', 'TXN202600441', '2026-06-03'),
    (442, 442, 36715.48, 'Credit Card', 'Pending', 'TXN202600442', '2025-08-18'),
    (443, 443, 53657.2, 'UPI', 'Failed', 'TXN202600443', '2026-09-26'),
    (444, 444, 43356.91, 'Credit Card', 'Paid', 'TXN202600444', '2024-02-08'),
    (445, 445, 66997.82, 'UPI', 'Paid', 'TXN202600445', '2024-05-10'),
    (446, 446, 37260.22, 'Cash on Delivery', 'Failed', 'TXN202600446', '2026-08-27'),
    (447, 447, 52404.03, 'Wallet', 'Paid', 'TXN202600447', '2025-12-11'),
    (448, 448, 54547.55, 'Credit Card', 'Pending', 'TXN202600448', '2024-11-26'),
    (449, 449, 17637.33, 'Net Banking', 'Refunded', 'TXN202600449', '2025-12-05'),
    (450, 450, 64052.85, 'Credit Card', 'Failed', 'TXN202600450', '2025-11-25'),
    (451, 451, 66272.94, 'Debit Card', 'Refunded', 'TXN202600451', '2026-08-17'),
    (452, 452, 62530.96, 'Credit Card', 'Pending', 'TXN202600452', '2026-03-10'),
    (453, 453, 60041.5, 'UPI', 'Failed', 'TXN202600453', '2026-01-07'),
    (454, 454, 51894.8, 'Wallet', 'Paid', 'TXN202600454', '2025-02-28'),
    (455, 455, 13244.02, 'UPI', 'Paid', 'TXN202600455', '2026-09-15'),
    (456, 456, 59572.93, 'UPI', 'Failed', 'TXN202600456', '2026-10-04'),
    (457, 457, 15943.85, 'UPI', 'Refunded', 'TXN202600457', '2025-09-13'),
    (458, 458, 66103.57, 'Credit Card', 'Paid', 'TXN202600458', '2024-02-07'),
    (459, 459, 62147.59, 'Credit Card', 'Paid', 'TXN202600459', '2024-11-20'),
    (460, 460, 25528.12, 'Credit Card', 'Refunded', 'TXN202600460', '2024-03-06'),
    (461, 461, 42279.58, 'Net Banking', 'Pending', 'TXN202600461', '2025-04-09'),
    (462, 462, 58930.75, 'Debit Card', 'Failed', 'TXN202600462', '2025-06-12'),
    (463, 463, 64049.44, 'Credit Card', 'Refunded', 'TXN202600463', '2025-07-01'),
    (464, 464, 4065.58, 'Wallet', 'Paid', 'TXN202600464', '2024-08-01'),
    (465, 465, 73107.06, 'Net Banking', 'Pending', 'TXN202600465', '2026-07-25'),
    (466, 466, 3434.16, 'UPI', 'Pending', 'TXN202600466', '2024-07-27'),
    (467, 467, 9118.15, 'UPI', 'Failed', 'TXN202600467', '2024-12-08'),
    (468, 468, 54707.42, 'Debit Card', 'Paid', 'TXN202600468', '2026-01-10'),
    (469, 469, 37529.31, 'Cash on Delivery', 'Failed', 'TXN202600469', '2026-06-23'),
    (470, 470, 27470.51, 'UPI', 'Failed', 'TXN202600470', '2024-11-11'),
    (471, 471, 33100.84, 'UPI', 'Paid', 'TXN202600471', '2024-09-08'),
    (472, 472, 62660.39, 'Cash on Delivery', 'Pending', 'TXN202600472', '2024-01-14'),
    (473, 473, 38024.7, 'Credit Card', 'Refunded', 'TXN202600473', '2025-11-30'),
    (474, 474, 53725.14, 'Cash on Delivery', 'Failed', 'TXN202600474', '2025-06-28'),
    (475, 475, 49974.81, 'Cash on Delivery', 'Pending', 'TXN202600475', '2026-01-08'),
    (476, 476, 10607.31, 'Wallet', 'Refunded', 'TXN202600476', '2026-05-13'),
    (477, 477, 67385.37, 'Credit Card', 'Failed', 'TXN202600477', '2026-04-26'),
    (478, 478, 33360.07, 'Cash on Delivery', 'Failed', 'TXN202600478', '2026-01-10'),
    (479, 479, 25570.62, 'Debit Card', 'Paid', 'TXN202600479', '2024-05-22'),
    (480, 480, 4890.75, 'Debit Card', 'Refunded', 'TXN202600480', '2024-12-02'),
    (481, 481, 4617.45, 'Wallet', 'Failed', 'TXN202600481', '2024-11-05'),
    (482, 482, 30329.01, 'Debit Card', 'Paid', 'TXN202600482', '2025-08-28'),
    (483, 483, 55779.25, 'UPI', 'Pending', 'TXN202600483', '2025-09-15'),
    (484, 484, 67545.48, 'Wallet', 'Pending', 'TXN202600484', '2024-01-17'),
    (485, 485, 30473.58, 'Debit Card', 'Pending', 'TXN202600485', '2024-10-27'),
    (486, 486, 46939.29, 'Net Banking', 'Refunded', 'TXN202600486', '2025-02-24'),
    (487, 487, 26089.57, 'Wallet', 'Refunded', 'TXN202600487', '2026-06-24'),
    (488, 488, 66108.69, 'UPI', 'Paid', 'TXN202600488', '2026-04-08'),
    (489, 489, 25285.96, 'Cash on Delivery', 'Refunded', 'TXN202600489', '2024-03-16'),
    (490, 490, 74396.71, 'Wallet', 'Failed', 'TXN202600490', '2024-09-15'),
    (491, 491, 38521.38, 'Credit Card', 'Paid', 'TXN202600491', '2025-03-13'),
    (492, 492, 12253.2, 'Debit Card', 'Pending', 'TXN202600492', '2025-11-28'),
    (493, 493, 62467.34, 'Credit Card', 'Refunded', 'TXN202600493', '2025-06-13'),
    (494, 494, 8549.12, 'Debit Card', 'Failed', 'TXN202600494', '2026-05-15'),
    (495, 495, 47135.75, 'Net Banking', 'Refunded', 'TXN202600495', '2026-02-02'),
    (496, 496, 56814.78, 'Net Banking', 'Refunded', 'TXN202600496', '2024-09-10'),
    (497, 497, 43060.49, 'Cash on Delivery', 'Failed', 'TXN202600497', '2026-07-08'),
    (498, 498, 73726.39, 'Credit Card', 'Pending', 'TXN202600498', '2026-07-17'),
    (499, 499, 22649.66, 'Net Banking', 'Refunded', 'TXN202600499', '2025-04-23'),
    (500, 500, 28511.01, 'Cash on Delivery', 'Refunded', 'TXN202600500', '2024-10-13');
    
-- ==================================================
-- SECTION 1: BASIC SELECT QUERIES
-- QUESTIONS 1-25
-- ==================================================
    SELECT * FROM Payments;
    SELECT 'payments' AS table_name, COUNT(*) AS total_rows FROM payments;
    
   --  SECTION 1: BASIC SELECT QUERIES
--     QUESTIONS 1-25
    
    -- Display all records from the customers table.
    SELECT * FROM Customers;
    
    -- Display all records from the products table.
    SELECT * FROM Products;
    
    -- Display all records from the orders table.
    SELECT * FROM Orders;
    
    -- Display all records from the order_items table.
     SELECT * FROM order_items;
     
     -- Display all records from the payments table
     SELECT * FROM payments;
     
     -- Display only customer names from the customers table
     SELECT customer_name FROM Customers;
     
     -- Display customer ID, customer name and email.
     SELECT customer_id, customer_name, email FROM Customers;
     
     -- Display customer name and phone number.
     SELECT customer_name, phone FROM Customers;
     
     -- Display customer name and city
     SELECT customer_name, city FROM Customers;
     
     -- Display product name and price.
     SELECT product_name, price FROM Products;
     
     -- Display product name, category and brand.
     SELECT product_name, category, brand FROM Products;
     
     -- Display product ID, product name and stock quantity.
     SELECT product_id, product_name, stock_quantity FROM Products;
     
     -- Display all products with their prices.
     SELECT product_id, product_name, price FROM Products;
     
     -- Display order ID and order date.
     SELECT order_id, order_date FROM orders;
     
     -- Display order ID, customer ID and order status.
     SELECT order_id, customer_id, order_status FROM Orders;
     
     -- Display order ID and total amount.
     SELECT order_id, total_amount FROM Orders;
     
     -- Display all payment methods.
     SELECT payment_method FROM payments;
     
     -- Display payment ID, order ID and payment status.
     SELECT payment_id, order_id, payment_status FROM payments;
     
     -- Display product ID, product name and category.
     SELECT product_id, product_name, category FROM products;
     
     -- Display customer ID and registration date.
     SELECt customer_id, registration_date FROM Customers;
     
     -- Display the first 10 customers
     SELECT * FROM customers 
     LIMIT 10;
     
     -- Display the first 20 products.
     SELECT * FROM Products
     LIMIT 20;
     
     -- Display the first 15 orders.
     SELECT * FROM Orders
     LIMIT 15;
     
     -- Display the first 25 payments.
     SELECT * FROM Payments
     LIMIT 25;
     
     -- Display customer name, city and state.
     SELECT customer_name, city, state FROM Customers;
     
-- ==================================================
     -- SECTION 2: WHERE CLAUSE
--      QUESTIONS 26-50
-- ==================================================

-- Display customers who live in Pune
SELECT * FROM Customers
WHERE city = 'Pune';

-- Display customers who live in Mumbai.
SELECT * FROM Customers
WHERE city = 'Mumbai';

-- Display customers who live in Nashik
SELECT * FROM Customers
WHERE city = 'Nashik';

-- Display customers who live in Nagpur.
SELECT * FROM Customers
WHERE city = 'Nagpur';

-- Display customers who live in Dhule.
SELECT * FROM Customers
WHERE city = 'Dhule';

-- Display products belonging to the Electronics category.
SELECT * FROM Products
WHERE category = 'Electronics';

-- Display products belonging to the Fashion category.
SELECT * FROM Products
WHERE category = 'Fashion';

-- Display products belonging to the Books category.
SELECT * FROM Products
WHERE category = 'Books';

-- Display products belonging to the Sports category.
SELECT * FROM Products
WHERE category = 'Sports';

-- Display products whose brand is Samsung.
SELECT * FROM Products
WHERE brand = 'Samsung';

-- Display products whose brand is Nike.
SELECT * FROM Products
WHERE brand = 'Nike';

-- Display products whose price is greater than 5000.
SELECT * FROM Products
WHERE price > 5000;

-- Display products whose price is less than 1000.
SELECT * FROM Products
WHERE price < 1000;

-- Display products whose price is greater than 10000.
SELECT * FROM Products
WHERE price > 10000;

-- Display products whose stock quantity is greater than 100.
SELECT * FROM Products
WHERE stock_quantity > 100;

-- Display products whose stock quantity is zero.
SELECT * FROM Products
WHERE stock_quantity = 0;

-- Display products that are active
SELECT * FROM products
WHERE is_active = 1;

 -- Display products that are inactive.
SELECT * FROM products
WHERE is_active = 0;

-- Display orders having Pending status.
SELECT * FROM Orders
WHERE order_status = 'pending';

-- Display orders having Delivered status.
SELECT * FROM Orders
WHERE order_status = 'Delivered';

-- Display orders having Cancelled status.
SELECT * FROM Orders
WHERE order_status = 'Cancelled';

-- Display orders having Returned status.
SELECT * FROM Orders
WHERE order_status = 'Returned';

-- Display payments having Paid status.
SELECT * FROM Payments
WHERE payment_status = 'paid';

-- Display payments having Failed status.
SELECT * FROM Payments
WHERE payment_status = 'Failed';

-- Display payments made using UPI.
SELECT * FROM Payments
WHERE payment_method = 'UPI';

-- ==================================================
-- SECTION 3: AND, OR, NOT OPERATORS
-- QUESTIONS 51-75
-- ==================================================

-- Display customers who live in Pune and Maharashtra.
SELECT * FROM Customers
WHERE city = 'Pune' 
AND state = 'Maharastra';

SELECT * FROM customers
WHERE city = 'Pune';

SELECT DISTINCT city FROM customers;

SELECT COUNT(*) AS pune_customers FROM customers
WHERE city = 'Pune';

SELECT COUNT(*) AS maharashtra_customers FROM customers
WHERE state = 'Maharashtra';

SELECT COUNT(*) AS matching_customers FROM customers
WHERE city = 'Pune'AND state = 'Maharashtra';

SELECT * FROM customers
WHERE city = 'Pune'
AND state = 'Maharashtra';

-- Display customers who live in Mumbai or Pune.
SELECT * FROM Customers 
WHERE city = 'Mumbai' OR city = 'Pune';

-- Display customers who live in Nashik or Dhule.
SELECT * FROM Customers 
WHERE city = 'Nashik' OR city = 'Dhule';

-- Display products whose price is greater than 1000 and stock is greater than 10.
SELECT * FROM Products 
WHERE price > 1000 AND stock_quantity > 10;

-- Display products whose price is less than 5000 and category is Electronics.
SELECT * FROM Products 
WHERE price < 5000 AND category = 'Electronics';

-- Display products belonging to Fashion and having stock greater than 20.
SELECT * FROM Products 
WHERE category = 'Fashion' AND stock_quantity > 20;

-- Display products that are active and have stock greater than 50.
SELECT * FROM Products 
WHERE is_active = 1 AND stock_quantity > 50;

-- Display products that are inactive or have zero stock.
SELECT * FROM Products 
WHERE is_active = 0 OR stock_quantity = 0;

-- Display orders that are Delivered and have Standard shipping.
SELECT * FROM Orders
WHERE order_status = 'Delivered' AND shipping_type = 'Standard';

-- Display orders that are Pending or Processing.
SELECT * FROM Orders
WHERE order_status = 'Pending' or order_status = 'Processing';

-- Display orders that are not Cancelled.
SELECT * FROM Orders
WHERE NOT order_status = 'Cancelled';

-- Display payments that are Paid and made through UPI.
SELECT * FROM Payments
WHERE payment_status = 'Paid' AND payment_method = 'UPI';

-- Display payments that are Failed or Refunded.
SELECT * FROM Payments
WHERE payment_status = 'Failed' OR payment_status = 'Refunded';

-- Display payments that are not Paid.
SELECT * FROM Payments
WHERE payment_status <> 'Paid';

-- Display customers who are not from Pune.
SELECT * FROM Customers 
WHERE city <> 'Pune';

-- Display products that are not from the Electronics category.
SELECT * FROM Products 
WHERE category <> 'Electronics';

-- Display products whose price is greater than 5000 and less than 20000.
SELECT * FROM Products
WHERE price > 5000 AND price < 20000;

-- Display products whose stock is greater than 10 and less than 100.
SELECT * FROM Products 
WHERE stock_quantity > 10 AND stock_quantity < 100;

-- Display orders that are Shipped and use Express shipping.
SELECT * FROM Orders
WHERE order_status = 'Shipped' AND shipping_type = 'Express';

-- Display customers who live in Pune or Mumbai and have a phone number.
SELECT * FROM Customers
WHERE city IN ('Pune', 'Mumbai') AND phone is NOT NULL;

-- Display products that are active but have stock less than 20.
SELECT * FROM Products 
WHERE is_active = 1 AND stock_quantity < 20;

-- Display payments that are not Failed and not Refunded.
SELECT * FROM Payments 
WHERE payment_status <> 'Failed' AND payment_status <> 'Refunded';

-- Display orders that are not Delivered and not Cancelled.
SELECT * FROM Orders
WHERE order_status <> 'Delivered' AND order_status <> 'Cancelled';

-- Display products whose category is Books or Office Supplies and price is less than 5000.
SELECT  * FROM Products 
WHERE category IN ('Books' , 'office_supplies') AND price < 5000 ; 

-- Display customers who live in Nashik and are registered after 2024-01-01.
SELECT * FROM Customers 
WHERE city = 'Nashik' AND registration_date > '2024-01-01';

-- ==================================================
-- SECTION 4: ORDER BY AND LIMIT
-- QUESTIONS 76-100
-- ==================================================

-- Display all customers in ascending order of their names.
SELECT * FROM Customers
ORDER BY customer_name ASC;

-- Display all customers in descending order of their names.
SELECT * FROM Customers
ORDER BY customer_name DESC;

-- Display products in ascending order of price.
SELECT * FROM Products
ORDER BY price ASC;

-- Display products in descending order of price.
SELECT * FROM Products
ORDER BY price DESC;

-- Display products in ascending order of stock quantity.
SELECT * FROM Products
ORDER BY stock_quantity ASC;

-- Display products in descending order of stock quantity.
SELECT * FROM Products
ORDER BY stock_quantity DESC;

-- Display orders from newest to oldest.
SELECT * FROM Orders
ORDER BY order_date DESC;

 -- Display orders from oldest to newest.
 SELECT * FROM Orders
ORDER BY order_date ASC;

-- Display customers in ascending order of registration date.
SELECT * FROM Customers 
ORDER BY registration_date ASC;

-- Display customers in descending order of registration date.
SELECT * FROM Customers 
ORDER BY registration_date DESC;

-- Display the 5 most expensive products.
SELECT * FROM Products
ORDER BY price DESC
LIMIT 5;

-- Display the 10 cheapest products.
SELECT * FROM Products
ORDER BY price ASC
LIMIT 10;

-- Display the 10 products having the highest stock.
SELECT * FROM Products
ORDER BY stock_quantity DESC
LIMIT 10;

-- Display the 10 products having the lowest stock.
SELECT * FROM Products
ORDER BY stock_quantity ASC
LIMIT 10;

-- Display the top 5 customers based on customer ID.
SELECT * FROM Customers 
ORDER BY customer_id DESC
LIMIT 5;

-- Display the latest 10 orders.
SELECT * FROM Orders
ORDER BY order_date DESC
LIMIT 10;

-- Display the oldest 10 orders.
SELECT * FROM Orders
ORDER BY order_date ASC
LIMIT 10;

-- Display the 5 highest order amounts.
SELECT * FROM Orders
ORDER BY total_amount DESC
LIMIT 5;

-- Display the 10 lowest order amounts.
SELECT * FROM Orders
ORDER BY total_amount ASC
LIMIT 10;

-- Display the first 20 customers sorted by city.
SELECT * FROM Customers 
ORDER BY City
LIMIT 20;

-- Display the first 15 products sorted by category.
SELECT * FROM Products
ORDER BY category
LIMIT 15;

 -- Display the first 10 payments sorted by amount in descending order.
 SELECT * FROM Payments 
 ORDER BY amount DESC 
 LIMIT 10;
 
 -- Display the first 20 orders sorted by order status.
 SELECT * FROM Orders
 ORDER BY order_status
 LIMIT 20;
 
 -- Display products sorted by category and then price.
 SELECT * FROM Products
 ORDER BY category, price;
 
 -- Display customers sorted by city and then customer name.
 SELECT * FROM Customers 
 ORDER BY city, customer_name;
 
-- ==================================================
-- SECTION 5: DISTINCT, BETWEEN, IN AND LIKE
-- QUESTIONS 101-125
-- ==================================================

-- Display all unique customer cities.
SELECT DISTINCT city FROM Customers;

-- Display all unique product categories.
SELECT DISTINCT category FROM products;

-- Display all unique product brands.
SELECT DISTINCT brand FROM products;

-- Display all unique order statuses.
SELECT DISTINCT order_status FROM Orders;

-- Display all unique payment methods.
SELECT DISTINCT payment_method FROM payments;

-- Display products priced between 1000 and 5000.
SELECT * FROM Products
WHERE price BETWEEN 1000 and 5000;

-- Display products priced between 5000 and 15000.
SELECT * FROM Products
WHERE price BETWEEN 5000 and 15000;

-- Display products having stock between 10 and 100.
SELECT * FROM Products
WHERE stock_quantity BETWEEN 1 and 100;

-- Display orders having total amount between 5000 and 20000.
SELECT * FROM Orders
WHERE total_amount BETWEEN 5000 and 20000;

-- Display payments having amount between 1000 and 10000.
SELECT * FROM Payments
WHERE amount BETWEEN 1000 and 10000;

-- Display customers whose names start with A.
SELECT * FROM Customers
WHERE customer_name LIKE 'A%';

-- Display customers whose names start with P.
SELECT * FROM Customers
WHERE customer_name LIKE 'P%';

-- Display customers whose names end with a.
SELECT * FROM Customers
WHERE customer_name LIKE '%a';

-- Display customers whose names contain the letter r.
SELECT * FROM Customers
WHERE customer_name LIKE '%r%';

-- Display products whose names contain the word Phone.
SELECT * FROM Products
WHERE product_name LIKE '%phone%';

-- Display products whose names contain the word Java.
SELECT * FROM Products
WHERE product_name LIKE '%Java%';

-- Display products whose names start with S.
SELECT * FROM Products
WHERE product_name LIKE 'S%';

-- Display products whose names end with Set.
SELECT * FROM Products
WHERE product_name LIKE '%Set';

-- Display products belonging to Electronics, Fashion or Books.
SELECT * FROM Products
WHERE category IN ('Electronics', 'Fashion', 'Books');

-- Display customers who live in Pune, Mumbai or Nashik.
SELECT * FROM Customers
WHERE city IN ('Pune', 'Mumbai') or city = 'Nashik';

-- Display orders having Pending, Processing or Shipped status.
SELECT * FROM Orders
WHERE order_status IN ('Pending', 'processing', 'shipped');

-- Display payments made through UPI, Wallet or Credit Card.
SELECT * FROM payments
WHERE payment_method IN ('UPI', 'Wallet') or payment_method = 'credit_card';

-- Display products whose prices are not between 1000 and 5000.
SELECT * FROM Products
WHERE price NOT BETWEEN 1000 and 5000;

-- Display customers whose city is not Pune or Mumbai.
SELECT * FROM customers 
WHERE city NOT IN ('Pune', 'Mumbai');

-- Display products whose names contain the word Model.
SELECT * FROM Products
WHERE product_name LIKE '%Model%';

-- ==================================================
-- SECTION 6: AGGREGATE FUNCTIONS
-- QUESTIONS 126-150
-- ==================================================

-- Count the total number of customers.
SELECT COUNT(customer_id) AS customer_count FROM Customers;

-- Count the total number of products.
SELECT COUNT(product_id) AS product_count FROM Products;

-- Count the total number of orders.
SELECT COUNT(order_id) AS total_orders FROM Orders;

-- Count the total number of payments.
SELECT COUNT(payment_id) AS total_payments FROM Payments;

-- Find the average price of 	all products.
SELECT AVG(price) AS avg_price FROM products;

-- Find the maximum product price.
SELECT MAX(price) AS max_price FROM products;

-- Find the minimum product price.
SELECT MIN(price) AS min_price FROM products;

-- Find the total value of all product prices.
SELECT SUM(price) AS total_value FROM Products;

-- Find the total stock quantity of all products.
SELECT SUM(stock_quantity) AS total_quantity FROM Products;

-- Find the average order amount.
SELECT AVG(total_amount) AS avg_total_amount FROM Orders;

-- Find the maximum order amount.
SELECT MAX(total_amount) AS max_total_amount FROM Orders;

-- Find the minimum order amount.
SELECT MIN(total_amount) AS min_total_amount FROM Orders;

-- Find the total amount of all orders.
SELECT SUM(total_amount) AS total_amount FROM Orders;

-- Find the total payment amount.
SELECT SUM(amount) AS total_amount FROM Payments;

-- Find the average payment amount.
SELECT AVG(amount) AS avg_amount FROM Payments;

-- Count the number of Paid payments.
SELECT COUNT(payment_status) AS paid_payments FROM Payments
WHERE payment_status = 'Paid';

-- Count the number of Failed payments.
SELECT COUNT(payment_status) AS failed_payments FROM Payments
WHERE payment_status = 'Failed';

-- Count the number of Delivered orders.
SELECT COUNT(order_status) AS Delivered_order FROM Orders
WHERE order_status = 'Delivered';

-- Count the number of Cancelled orders.
SELECT COUNT(order_status) AS cancelled_order FROM Orders
WHERE order_status = 'Cancelled';

-- Find the average discount percentage from order_items.
SELECT AVG(discount_percent) AS average_discount FROM order_items;

-- Find the maximum discount percentage.
SELECT MAX(discount_percent) AS maximum_discount FROM order_items;

-- Find the minimum discount percentage.
SELECT MIN(discount_percent) AS minimum_discount FROM order_items;

-- Find the total quantity of products ordered.
SELECT SUM(quantity) AS total_quantity_ordered FROM order_items;

-- Find the maximum quantity in a single order item.
SELECT MAX(quantity) AS Maximum_quantity_ordered FROM order_items;

-- Find the minimum quantity in a single order item.
SELECT MIN(quantity) AS Minimum_quantity_ordered FROM order_items;

-- ==================================================
-- SECTION 7: GROUP BY
-- QUESTIONS 151-175
-- ==================================================

-- Count customers city-wise.
SELECT city, count(customer_id) AS total_count FROM Customers
GROUP BY city;

 -- Count customers state-wise.
SELECT state, count(customer_id) AS total_customers FROM Customers
GROUP BY state;

-- Count products category-wise.
SELECT category, count(product_id) AS total_products FROM Products
GROUP BY category;

-- Count products brand-wise.
SELECT brand, count(product_id) AS total_products FROM Products
GROUP BY brand;

-- Find the average product price category-wise.
SELECT category, AVG(price) AS avg_price FROM Products
GROUP BY category;

-- Find the maximum product price category-wise.
SELECT category, MAX(price) AS max_price FROM Products
GROUP BY category;

-- Find the minimum product price category-wise.
SELECT category, MIN(price) AS min_price FROM Products
GROUP BY category;

-- Find the total stock quantity category-wise.
SELECT category, SUM(stock_quantity) AS total_stock_quantity FROM Products
GROUP BY category;

-- Count orders status-wise.
SELECT order_status, COUNT(order_id) AS total_orders FROM Orders
GROUP BY order_status;

-- Find the average order amount status-wise.
SELECT order_status, AVG(total_amount) AS avg_total_amount FROM Orders
GROUP BY order_status;

-- Find the total order amount status-wise.
SELECT order_status, SUM(total_amount) AS total_amount FROM Orders
GROUP BY order_status;

-- Count orders shipping-type-wise.
SELECT shipping_type, COUNT(order_id) AS total_orders FROM Orders
GROUP BY shipping_type;

-- Find the total payment amount payment-method-wise.
SELECT payment_method, SU	M(amount) AS total_payment_amount FROM Payments
GROUP BY payment_method;

-- Count payments payment-method-wise.
SELECT payment_method, COUNT(payment_id) AS payment_count FROM Payments
GROUP BY payment_method;

-- Count payments payment-status-wise.
SELECT payment_status, COUNT(payment_id) AS payment_count FROM Payments
GROUP BY payment_status;

-- Find the average payment amount payment-method-wise.
SELECT payment_method, AVG(amount) AS avg_payment_amount FROM Payments
GROUP BY payment_method;

-- Count customers registration-year-wise.
SELECT year(registration_date) AS year, COUNT(customer_id) AS total_customers FROM Customers 
GROUP BY year(registration_date);

-- Count orders year-wise.
SELECT year(order_date) AS year, COUNT(order_id) AS total_orders FROM Orders
GROUP BY year(order_date);

-- Count orders month-wise.
SELECT Month(order_date) AS month, COUNT(order_id) AS total_orders FROM Orders
GROUP BY month(order_date);

-- Find total sales month-wise.
SELECT Month(order_date) AS month, SUM(total_amount) AS total_sales FROM Orders
GROUP BY month(order_date);

-- Find total sales year-wise.
SELECT YEAR(order_date) AS year, SUM(total_amount) AS total_sales FROM Orders
GROUP BY YEAR(order_date);

-- Find the total quantity sold for each product.
SELECT product_id, SUM(stock_quantity) AS total_stock_quantity FROM Products
GROUP BY product_id, product_name;

-- Find the average discount for each product.
SELECT product_id, AVG(discount_percent) AS avg_discount_percent FROM order_items 
GROUP BY product_id;

-- Find the number of order items for each order.
SELECT order_id, COUNT(order_id) AS no_of_order_items FROM Order_items
GROUP BY order_id;

-- Find the number of payments for each payment method and payment status.
SELECT payment_method, payment_status, COUNT(payment_id) AS no_of_payments FROM Payments
GROUP BY payment_method, payment_status;

-- ==================================================
-- SECTION 8: HAVING CLAUSE
-- QUESTIONS 176-200
-- ==================================================

-- Display cities having more than 20 customers.
SELECT city, COUNT(customer_id) AS total_customers FROM Customers 
GROUP BY city
HAVING COUNT(customer_id) > 20;

-- Display cities having more than 30 customers.
SELECT city, COUNT(customer_id) AS total_customers FROM Customers 
GROUP BY city
HAVING COUNT(customer_id) > 30;

-- Display categories having more than 20 products.
SELECT category, COUNT(product_id) AS total_products FROM Products
GROUP BY category
HAVING COUNT(product_id) > 20;

-- Display brands having more than 10 products.
SELECT brand, COUNT(product_id) AS total_products FROM Products
GROUP BY brand
HAVING COUNT(product_id) > 10;
	
-- Display categories having an average price greater than 10000.
SELECT category, AVG(price) AS avg_price FROM Products
GROUP BY category
HAVING AVG(price) > 10000;

-- Display categories having an average price less than 5000.
SELECT category, AVG(price) AS avg_price FROM Products
GROUP BY category
HAVING AVG(price) <= 5000;

-- Display categories having total stock greater than 500.
SELECT category, SUM(stock_quantity) AS total_stock FROM Products
GROUP BY category
HAVING SUM(stock_quantity) > 500;

-- Display order statuses having more than 50 orders.
SELECT order_status, COUNT(order_id) AS total_order FROM orders
GROUP BY order_status
HAVING COUNT(order_id) > 50;

-- Display shipping types having more than 100 orders.
SELECT shipping_type, COUNT(order_id) AS total_order FROM orders
GROUP BY shipping_type
HAVING COUNT(order_id) > 100;

-- Display payment methods having more than 50 payments.
SELECT payment_method, COUNT(payment_id) AS total_payments FROM Payments
GROUP BY payment_method
HAVING COUNT(payment_id) > 50;

-- Display payment statuses having more than 100 payments.
SELECT payment_status, COUNT(payment_id) AS total_payments FROM Payments
GROUP BY payment_status
HAVING COUNT(payment_id) > 100;

-- Display payment methods whose total payment amount is greater than 100000.
SELECT payment_method, SUM(amount) AS total_payment_amount FROM payments
GROUP BY payment_method
HAVING SUM(amount) > 100000;

-- Display order statuses whose average order amount is greater than 20000.
SELECT order_status, AVG(total_amount) AS avg_amount FROM Orders
GROUP BY order_status
HAVING AVG(total_amount) > 20000;

-- Display cities having at least 10 customers.
SELECt city, COUNT(customer_id) AS total_customers FROM customers
GROUP BY city
HAVING COUNt(customer_id) >= 10;

-- Display brands having an average product price greater than 5000.
SELECt brand, AVG(price) AS avg_product_price FROM products
GROUP BY brand
HAVING AVG(price) > 5000;

-- Display products having a total ordered quantity greater than 5.
SELECt product_id, SUM(quantity) AS total_ordered_quantity FROM Order_items 
GROUP BY product_id
HAVING SUM(quantity) > 5;

-- Display orders containing more than one order item.
SELECT order_id, COUNT(order_id) AS total_orders FROM Order_items
GROUP BY order_id
HAVING COUNT(order_id) > 1;

-- Display categories having more than 30 products and average price greater than 5000.
SELECt category, COUNT(*) AS total_products, AVG(price) AS avg_price FROM Products
GROUP BY category
HAVING COUNT(*) > 30 and AVG(price) > 5000;

-- Display cities having more than 10 customers and fewer than 50 customers.
SELECt city, COUNT(*) AS total_customers FROM Customers 
GROUP BY city
HAVING COUNT(*) > 10 and COUNT(*) < 50;

-- Display payment methods having an average payment amount greater than 10000.
SELECt payment_method, AVG(amount) AS avg_payment_amount FROM Payments
GROUP BY payment_method
HAVING AVG(amount) > 10000;

-- Display years having more than 100 orders.
SELECT YEAR(order_date) AS year, COUNT(*) AS total_orders FROM orders
GROUP BY YEAR(order_date) 
HAVING COUNT(*) > 100;

 -- Display months having more than 20 orders.
SELECT MONTH(order_date) AS month, COUNT(*) AS total_orders FROM orders
GROUP BY MONTH(order_date) 
HAVING COUNT(*) > 20;

-- Display brands having total stock greater than 1000.
SELECT brand, SUM(stock_quantity) AS total_stock FROM products
GROUP BY brand 
HAVING SUM(stock_quantity) > 1000;

-- Display order statuses having a total order amount greater than 100000.
SELECT order_status, SUM(total_amount) AS total_order_amount FROM Orders
GROUP BY order_status
HAVING SUM(total_amount) > 100000;

-- Display categories having maximum product price greater than 50000.
SELECT category, MAX(price) AS maximum_product_price FROM Products
GROUP BY category
HAVING MAX(price) > 50000;

-- ==================================================
-- SECTION 9: INNER JOIN
-- QUESTIONS 201-225
-- ==================================================

-- Display customer names along with their order IDs.
SELECT c.customer_name, o.order_id FROM CUstomers c 
INNER JOIN Orders o ON c.customer_id = o.customer_id;

-- Display customer names and their order dates.
SELECT c.customer_name, o.order_date FROM CUstomers c 
INNER JOIN Orders o ON c.customer_id = o.customer_id;

-- Display customer names and their order statuses.
SELECT c.customer_name, o.order_status FROM CUstomers c 
INNER JOIN Orders o ON c.customer_id = o.customer_id;

-- Display customer names and their total order amounts.
SELECT c.customer_id, c.customer_name, SUM(o.total_amount) AS total_order_amount FROM CUstomers c 
INNER JOIN Orders o ON c.customer_id = o.customer_id
GROUP BY c.customer_id, c.customer_name;

-- Display customer names along with their shipping types.
SELECT c.customer_name, o.shipping_type FROM CUstomers c 
INNER JOIN Orders o ON c.customer_id = o.customer_id;

-- Display order IDs along with payment methods.
SELECT o.order_id, p.payment_method FROM ORders o 
INNER JOIN Payments p ON o.order_id = p.order_id;

-- Display order IDs along with payment statuses.
SELECT o.order_id, p.payment_status FROM ORders o 
INNER JOIN Payments p ON o.order_id = p.order_id;

-- Display order amounts and payment amounts.
SELECT o.total_amount, p.amount FROM Orders o 
INNER JOIN Payments p ON o.order_id = p.order_id;

-- Display product names along with order IDs.
SELECT p.product_name, oi.order_id FROM Products p 
INNER JOIN Order_items oi ON p.product_id = oi.product_id;

-- Display product names and their ordered quantities.
SELECT p.product_name, oi.quantity FROM Products p 
INNER JOIN Order_items oi ON p.product_id = oi.product_id;

-- Display product names and their unit prices from order_items.
SELECT p.product_name, oi.unit_price FROM Products p 
INNER JOIN Order_items oi ON p.product_id = oi.product_id;

-- Display product names and discount percentages.
SELECT p.product_name, oi.discount_percent FROM Products p 
INNER JOIN Order_items oi ON p.product_id = oi.product_id;

-- Display product names along with order dates.
SELECT p.product_name, o.order_date FROM Products p 
INNER JOIN Order_items oi ON p.product_id = oi.product_id
INNER JOIN Orders o ON o.order_id = oi.order_id;

-- Display customer names and payment methods.
SELECT c.customer_name, p.payment_method FROM Customers c 
INNER JOIN Orders o ON c.customer_id = o.customer_id
INNER JOIN Payments p ON p.order_id = o.order_id;

-- Display customer names and payment statuses.
SELECT c.customer_name, p.payment_status FROM Customers c 
INNER JOIN Orders o ON c.customer_id = o.customer_id
INNER JOIN Payments p ON p.order_id = o.order_id;

-- Display customer names, product names and quantities.
SELECT c.customer_name, p.product_name, oi.quantity FROM Customers c 
INNER JOIN Orders o ON c.customer_id = o.customer_id
INNER JOIN Order_items oi ON o.order_id = oi.order_id
INNER JOIN Products p ON p.product_id = oi.product_id;

-- Display customer names, order IDs and product names.
SELECT c.customer_name, o.order_id, p.product_name FROM Customers c 
INNER JOIN Orders o ON c.customer_id = o.customer_id
INNER JOIN Order_items oi ON o.order_id = oi.order_id
INNER JOIN Products p ON p.product_id = oi.product_id;

-- Display customer names, order dates and product names.
SELECT c.customer_name, o.order_date, p.product_name FROM Customers c 
INNER JOIN Orders o ON c.customer_id = o.customer_id
INNER JOIN Order_items oi ON o.order_id = oi.order_id
INNER JOIN Products p ON p.product_id = oi.product_id;

 -- Display customer names, product names and payment methods.
 SELECT c.customer_name, pr.product_name, p.payment_method FROM Customers c 
 INNER JOIN Orders o ON c.customer_id = o.customer_id
 INNER JOIN Order_items oi ON o.order_id = oi.order_id
 INNER JOIN Products pr ON pr.product_id = oi.product_id
 INNER JOIN Payments p ON p.order_id = o.order_id;
 
 -- Display product names with customer names who purchased them.
 SELECT pr.product_name, c.customer_name FROM Products pr 
 INNER JOIN Order_items oi ON pr.product_id = oi.product_id
 INNER JOIN Orders o ON o.order_id = oi.order_id
INNER JOIN Customers c ON c.customer_id = o.customer_id;

-- Display customer names, product names and payment statuses.
SELECT c.customer_name, pr.product_name, p.payment_status FROM Customers c 
INNER JOIN Orders o ON c.customer_id = o.customer_id
INNER JOIN Order_items oi ON o.order_id = oi.order_id
INNER JOIN Products pr ON pr.product_id = oi.product_id
INNER JOIN Payments p ON p.order_id = o.order_id;

-- Display order IDs, product names and quantities.
SELECT o.order_id, p.product_name, oi.quantity FROM Orders o 
INNER JOIN Order_items oi ON oi.order_id = o.order_id
INNER JOIN Products p ON p.product_id = oi.product_id;

-- Display order IDs, product names and discounts.
SELECT o.order_id, p.product_name, oi.discount_percent FROM Orders o 
INNER JOIN Order_items oi ON oi.order_id = o.order_id
INNER JOIN Products p ON p.product_id = oi.product_id;

-- Display customer names, order amounts and payment amounts.
SELECT c.customer_name, o.total_amount, p.amount FROM Customers c 
INNER JOIN Orders o ON c.customer_id = o.customer_id
INNER JOIN Payments p ON p.order_id = o.order_id;

-- Display customer names, product names, order dates and payment methods.
SELECT c.customer_name, pr.product_name, o.order_date, p.payment_method FROM Customers c 
INNER JOIN Orders o ON c.customer_id = o.customer_id
INNER JOIN Order_items oi ON o.order_id = oi.order_id
INNER JOIN Products pr ON pr.product_id = oi.product_id
INNER JOIN Payments p  ON p.order_id = o.order_id;

-- ==================================================
-- SECTION 10: LEFT JOIN AND RIGHT JOIN
-- QUESTIONS 226-250
-- ==================================================
-- Display all customers and their order details, including customers without orders.
SELECT c.customer_id, c.customer_name, o.order_id, o.order_date, o.total_amount fROM CUstomers c 
LEFT JOIN Orders o ON c.customer_id = o.customer_id;

-- Display all products and their order item details, including products never ordered.
SELECT p.product_id, p.product_name, oi.order_id FROM Products p 
LEFT JOIN Order_items oi ON p.product_id = oi.product_id;

-- Display all orders and their payment details.
SELECT o.order_id, p.payment_id, p.amount, p.payment_method, p.payment_status, p.payment_date FROM Orders o 
LEFT JOIN Payments p ON p.order_id = o.order_id;

-- Display all customers and their payment details.
SELECT c.customer_id , c.customer_name, p.payment_id, p.amount, p.payment_method, p.payment_status, p.payment_date FROM Customers c 
LEFT JOIN Orders o ON c.customer_id = o.customer_id
LEFT JOIN Payments p ON p.order_id = o.order_id;

-- Display all products and their ordered quantities.
SELECT p.product_id, p.product_name, oi.quantity FROM Products p 
LEFT JOIN Order_items oi ON p.product_id = oi.product_id;
 
 -- Find customers who have not placed any orders.
 SELECT c.customer_id, c.customer_name FROM Customers c 
 LEFT JOIN Orders o ON c.customer_id = o.customer_id
 WHERE o.customer_id iS NULL;
 
 -- Find products that have never been ordered.
 SELECT p.product_id, p.product_name FROM Products p 
 LEFT JOIN Order_items oi ON p.product_id = oi.product_id
 WHERE oi.product_id IS NULL;
 
-- Find orders that do not have payment records. 
SELECT o.order_id FROM Orders o
LEFT JOIN Payments p ON o.order_id = p.order_id
WHERE p.order_id is NULL;

-- Display all customers with their order IDs using LEFT JOIN.
SELECT c.customer_id, c.customer_name, o.order_id FROM Customers c 
LEFT JOIN Orders o ON c.customer_id = o.customer_id;

-- Display all products with their order IDs using LEFT JOIN.
SELECT p.product_id, p.product_name, o.order_id FROM Products p 
LEFT JOIN Order_items oi ON p.product_id = oi.product_id
LEFT JOIN Orders o ON o.order_id = oi.order_id;

-- Display all orders with payment methods using LEFT JOIN.
SELECT o.order_id, p.payment_method FROM Orders o 
LEFT JOIN Payments p ON o.order_id = p.order_id;

-- Display all payments with order details using RIGHT JOIN.
SELECT payment_id, p.order_id, o.order_date, o.order_status, o.shipping_type, o.total_amount FROM Orders o
RIGHT JOIN Payments p ON o.order_id = p.order_id;

-- Display all products with order item details using RIGHT JOIN.
SELECT p.product_id, p.product_name, oi.order_id, oi.quantity, oi.unit_price, oi.discount_percent FROM Order_items oi 
RIGHT JOIN Products p ON p.product_id = oi.product_id;

-- Display all customers with order details using RIGHT JOIN.
SELECT c.customer_id, c.customer_name, o.order_id, o.order_date, o.order_status, o.total_amount, o.shipping_type FROM Orders o 
RIGHT JOIN Customers c ON c.customer_id = o.customer_id;

-- Find products that have no matching order_items record.
SELECT p.product_id, p.product_name FROM Products p 
LEFT JOIN Order_items oi ON p.product_id = oi.product_id
WHERE oi.product_id IS NULL;

-- Find customers who have no matching orders.
SELECT c.customer_id, c.customer_name FROM Customers c 
LEFT JOIN Orders o ON c.customer_id = o.customer_id
WHERE o.customer_id IS NULL;

-- Find orders that have no matching payments.
SELECT o.order_id FROM Orders o 
LEFT JOIN Payments p ON o.order_id = p.order_id
WHERE p.order_id iS NULL;

-- Display all products and their order quantities, including products with no sales.
    SELECT p.product_id, p.product_name, oi.quantity FROM Products p 
    LEFT JOIN Order_items oi ON p.product_id = oi.product_id;
    
    -- Display all customers and their order statuses, including customers without orders.
    SELECT c.customer_id, c.customer_name, o.order_status FROM Customers c 
    LEFT JOIN Orders o ON c.customer_id = o.customer_id;
    
    -- Display all payments and their customer details.
    SELECT p.payment_id, p.order_id,  c.customer_id, c.customer_name FROM Payments p 
    LEFT JOIN Orders o ON p.order_id = o.order_id
    LEFT JOIN Customers c ON c.customer_id = o.customer_id;
    
-- Display all orders and customer details, including unmatched records from the right-side table.
SELECT o.order_id, c.customer_id, c.customer_name FROM Orders o 
RIGHT JOIN Customers c ON c.customer_id = o.customer_id;

-- Display all products and their categories with order item information.
SELECT p.product_id, p.product_name, p.category, oi.order_id FROM Products p 
LEFT JOIN Order_items oi ON p.product_id = oi.product_id;

-- Display all customers with their orders and payment statuses.
SELECT c.customer_id, c.customer_name, o.order_id, p.payment_status FROM Customers c 
LEFT JOIN Orders o ON c.customer_id = o.customer_id
LEFT JOIN Payments p ON p.order_id = o.order_id;

-- Display all orders with their customer names and payment methods.
SELECT o.order_id, c.customer_name, p.payment_method FROM Orders o 
LEFT JOIN Customers c ON c.customer_id = o.customer_id
LEFT JOIN payments p ON p.order_id = o.order_id;

-- Display all products with their total ordered quantities, including products with zero sales.
SELECT p.product_id, p.product_name, SUM(oi.quantity) AS total_ordered_quantity FROM Products p 
LEFT JOIN Order_items oi ON p.product_id = oi.product_id
GROUP BY p.product_id, p.product_name;

-- ==================================================
-- SECTION 11: MULTIPLE TABLE JOINS
-- QUESTIONS 251-275
-- ==================================================

-- Display customer name, order ID and product name.
SELECT c.customer_name, o.order_id, p.product_name fROM Customers c 
LEFT JOIN Orders o ON c.customer_id = o.customer_id
LEFT JOIN Order_items oi ON o.order_id = oi.order_id
LEFT JOIN Products p ON p.product_id = oi.product_id;

-- Display customer name, product name and quantity.
SELECT c.customer_name, p.product_name, oi.quantity FROM customers c 
LEFT JOIN Orders o ON c.customer_id = o.customer_id
LEFT JOIN Order_items oi ON oi.order_id = o.order_id
LEFT JOIN Products p ON p.product_id = oi.product_id;

-- Display customer name, product name and unit price.
SELECT c.customer_name, p.product_name, oi.unit_price FROM Customers c 
LEFT JOIN Orders o ON c.customer_id = o.customer_id
LEFT JOIN Order_items oi ON oi.order_id = o.order_id
LEFT JOIN Products p ON p.product_id = oi.product_id;

-- Display customer name, product name and discount percentage.
SELECT c.customer_name, p.product_name, oi.discount_percent FROM Customers c 
LEFT JOIN Orders o ON c.customer_id = o.customer_id
LEFT JOIN Order_items oi ON oi.order_id = o.order_id
LEFT JOIN Products p ON p.product_id = oi.product_id;

-- Display customer name, order date and payment status.
SELECt c.customer_name, o.order_date, p.payment_status FROM customers c 
LEFT JOIN Orders o ON c.customer_id = o.customer_id
LEFT JOIN Payments p ON p.order_id = o.order_id;

-- Display customer name, order amount and payment method.
SELECt c.customer_name, o.total_amount, p.payment_method FROM customers c 
LEFT JOIN Orders o ON c.customer_id = o.customer_id
LEFT JOIN Payments p ON p.order_id = o.order_id;

-- Display customer name, product name and payment method.
SELECt c.customer_name, pr.product_name, p.payment_method FROM customers c 
LEFT JOIN Orders o ON c.customer_id = o.customer_id
LEFT JOIN Order_items oi ON oi.order_id = o.order_id
LEFT JOIN products pr ON pr.product_id = oi.product_id
LEFT JOIN payments p ON p.order_id = oi.order_id;

-- Display customer name, product name and order status.
SELECT c.customer_name, p.product_name, o.order_status FROM Customers c 
LEFT JOIN Orders o ON c.customer_id = o.customer_id
LEFT JOIN order_items oi ON oi.order_id = o.order_id
LEFT JOIN Products p ON p.product_id = oi.product_id;

 -- Display customer name, product name and shipping type.
 SELECT c.customer_name, p.product_name, o.shipping_type FROM Customers c
LEFT JOIN Orders o ON c.customer_id = o.customer_id
LEFT JOIN order_items oi ON oi.order_id = o.order_id
LEFT JOIN Products p ON p.product_id = oi.product_id;

-- Display customer name, product name, quantity and payment status.
SELECT c.customer_name,pr.product_name , oi.quantity, p.payment_status FROM Customers c 
LEFT JOIN Orders o ON c.customer_id = o.customer_id
LEFT JOIN Order_items oi ON oi.order_id = o.order_id
LEFT JOIN Products pr ON pr.product_id = oi.product_id
LEFT JOIN Payments p ON p.order_id = o.order_id;

-- Display customer name, product name, quantity and order date.
SELECT c.customer_name, p.product_name, o.order_date, oi.quantity FROM Customers c 
LEFT JOIN Orders o ON c.customer_id = o.customer_id
LEFT JOIN Order_items oi ON oi.order_id = o.order_id
LEFT JOIN Products p ON p.product_id = oi.product_id;

-- Display customer name, order ID, product name and payment method.
SELECT c.customer_name, o.order_id, pr.product_name, p.payment_method FROM customers c 
LEFT JOIN Orders o ON c.customer_id = o.customer_id
LEFT JOIN Order_items oi ON oi.order_id = o.order_id
LEFT JOIN Products pr ON pr.product_id = oi.product_id
LEFT JOIN Payments p ON p.order_id = o.order_id;

-- Display customer name, order date, product name and product category.
SELECT c.customer_name, o.order_date, p.product_name, p.category FROM Customers c 
LEFT JOIN Orders o ON c.customer_id = o.customer_id
LEFT JOIN Order_items oi ON oi.order_id = o.order_id
LEFT JOIN Products p ON p.product_id = oi.product_id;

-- Display customer name, product name, brand and price.
SELECT c.customer_name, p.product_name, p.brand, p.price fROM Customers c 
LEFT JOIN Orders o ON c.customer_id = o.customer_id
LEFT JOIN order_items oi ON oi.order_id = o.order_id
LEFT JOIN Products p ON p.product_id = oi.product_id;

-- Display customer name, order ID, total amount and payment status. - 
SELECT c.customer_name, o.order_id, o.total_amount, p.payment_status FROM Customers c 
LEFT JOIN Orders o ON c.customer_id - o.customer_id
LEFT JOIN Payments p ON p.order_id = o.order_id;

-- Display customer name, product name, quantity and discount.
SELECT c.customer_name, p.product_name, oi.quantity, oi.discount_percent FROM Customers c 
LEFT JOIN Orders o ON c.customer_id = o.customer_id
LEFT JOIN Order_items oi ON oi.order_id = o.order_id
LEFT JOIN Products p ON p.product_id = oi.product_id;

-- Display customer name, city, product name and payment method.
SELECT c.customer_name, c.city, pr.product_name, p.payment_method FROM Customers c 
LEFT JOIN Orders o ON c.customer_id = o.customer_id
LEFT JOIN Order_items oi ON oi.order_id = o.order_id
LEFT JOIN Products pr ON pr.product_id = oi.product_id
LEFT JOIN Payments p ON p.order_id = o.order_id;

-- Display customer name, order date, shipping type and payment method.
SELECT c.customer_name, o.order_date, o.shipping_type, p.payment_method FROM Customers c
LEFT JOIN Orders o ON c.customer_id = o.customer_id
LEFT JOIN Payments p ON p.order_id = o.order_id;

-- Display customer name, order status, product name and payment status.
SELECT c.customer_name, o.order_status, pr.product_name, p.payment_status FROM Customers c
LEFT JOIN Orders o ON c.customer_id = o.customer_id
LEFT JOIN Order_items oi ON oi.order_id = o.order_id
LEFT JOIN Products pr ON pr.product_id = oi.product_id
LEFT JOIN Payments p ON p.order_id = o.order_id;

-- Display customer name, product category, quantity and unit price.
SELECT c.customer_name, p.category, oi.quantity, oi.unit_price FROM Customers c
LEFT JOIN Orders o ON c.customer_id = o.customer_id
LEFT JOIN order_items oi ON oi.order_id = o.order_id
LEFT JOIN Products p ON p.product_id = oi.product_id;

-- Display customer name, product name, payment amount and transaction reference.
SELECT c.customer_name, pr.product_name, p.amount, p.transaction_ref FROM Customers c
LEFT JOIN Orders o ON c.customer_id = o.customer_id
LEFT JOIN Order_items oi ON oi.order_id = o.order_id
LEFT JOIN Products pr ON pr.product_id = oi.product_id
LEFT JOIN Payments p ON p.order_id = o.order_id;

-- Display customer name, order ID, product name and transaction reference.
SELECT c.customer_name, o.order_id, pr.product_name, p.transaction_ref FROM Customers c
LEFT JOIN Orders o ON c.customer_id = o.customer_id
LEFT JOIN Order_items oi ON oi.order_id = o.order_id
LEFT JOIN Products pr ON pr.product_id = oi.product_id
LEFT JOIN Payments p ON p.order_id = o.order_id;

-- Display customer name, city, product name, order amount and payment status.
SELECT c.customer_name, c.city, pr.product_name, o.total_amount, p.payment_status FROM Customers c
LEFT JOIN Orders o ON c.customer_id = o.customer_id
LEFT JOIN Order_items oi ON oi.order_id = o.order_id
LEFT JOIN Products pr ON pr.product_id = oi.product_id
LEFT JOIN Payments p ON p.order_id = o.order_id;

-- Display customer name, product name, order date, quantity and discount percentage.
SELECT c.customer_name, p.product_name, o.order_date, oi.quantity, oi.discount_percent FROM Customers c
LEFT JOIN Orders o ON c.customer_id = o.customer_id
LEFT JOIN Order_items oi ON oi.order_id = o.order_id
LEFT JOIN Products p ON p.product_id = oi.product_id;

-- ==================================================
-- SECTION 12: SELF JOIN AND CROSS JOIN
-- QUESTIONS 276-300
-- ==================================================

-- Perform a SELF JOIN on the customers table to display pairs of customers living in the same city.
SELECT c1.customer_id AS customer_id1, c1.customer_name AS customer_name1, c2.customer_id  AS customer_id2, c2.customer_name AS customer_name2, c1.city AS city1, c2.city AS city2 FROM Customers c1 
JOIN Customers c2 ON c1.city = c2.city
AND c1.customer_id < c2.customer_id;

-- Display pairs of customers who have the same state using SELF JOIN.
SELECT c1.customer_id AS customer_id1, c1.customer_name AS customer_name1, c2.customer_id  AS customer_id2, c2.customer_name AS customer_name2, c1.state AS state1, c2.state AS state2 FROM Customers c1 
JOIN Customers c2 ON c1.state = c2.state
AND c1.customer_id < c2.customer_id;
 
 -- Display pairs of products belonging to the same category using SELF JOIN.
SELECT p1.product_id AS product_id1, p1.product_name AS product_name1, p1.category AS category1, p2.product_id AS product_id2, p2.product_name AS product_name2, p2.category AS category2 FROM Products p1 
JOIN Products p2 ON p1.category = p2.category
AND p1.product_id > p2.product_id;

-- Display pairs of products having the same brand using SELF JOIN.
SELECT p1.product_id AS product_id1, p1.product_name AS product_name1, p1.brand AS brand1, p2.product_id AS product_id2, p2.product_name AS product_name2, p2.brand AS brand2 FROM Products p1 
JOIN Products p2 ON p1.brand = p2.brand
AND p1.product_id > p2.product_id;

-- Display pairs of products having the same price using SELF JOIN.
SELECT p1.product_id AS product_id1, p1.product_name AS product_name1, p1.price AS price1, p2.product_id AS product_id2, p2.product_name AS product_name2, p2.price AS price2 FROM Products p1 
JOIN Products p2 ON p1.price = p2.price
AND p1.product_id < p2.product_id;

-- Display pairs of orders having the same order status using SELF JOIN.
SELECT o1.order_id AS order_id1, o1.order_status AS order_status1, o2.order_id AS order_id2, o2.order_status AS order_status2 FROM Orders o1
JOIN Orders o2 ON o1.order_status = o2.order_status
AND o1.order_id > o2.order_id;

-- Display pairs of orders having the same shipping type using SELF JOIN.
SELECT o1.order_id AS order_id1, o1.shipping_type AS shipping_type1, o2.order_id AS order_id2, o2.shipping_type AS shipping_type2 FROM Orders o1
JOIN Orders o2 ON o1.shipping_type = o2.shipping_type
AND o1.order_id < o2.order_id;

-- Display pairs of customers registered on the same date using SELF JOIN.
SELECT c1.customer_id AS customer_id1, c1.customer_name AS customer_name1, c1.registration_date AS registration_date1, c2.customer_id  AS customer_id2, c2.customer_name AS customer_name2, c2.registration_date AS registration_date2 FROM Customers c1 
JOIN Customers c2 ON c1.registration_date = c2.registration_date
AND c1.customer_id < c2.customer_id;

-- Display pairs of products where one product is more expensive than another.
SELECT p1.product_id AS product_id1, p1.product_name AS product_name1, p1.price AS price1, p2.product_id AS product_id2, p2.product_name AS product_name2, p2.price AS price2 FROM Products p1 
JOIN Products p2 ON p1.price > p2.price;
-- AND p1.product_id < p2.product_id;

-- Display pairs of customers whose customer IDs are different but cities are the same.
SELECT c1.customer_id AS customer_id1, c1.customer_name AS customer_name1, c2.customer_id  AS customer_id2, c2.customer_name AS customer_name2, c1.city AS city1, c2.city AS city2 FROM Customers c1 
JOIN Customers c2 ON c1.city = c2.city
AND c1.customer_id < c2.customer_id;

-- Perform a CROSS JOIN between customers and products.
SELECT * FROM Customers
CROSS JOIN Products;

-- Perform a CROSS JOIN between products and categories represented by distinct product categories.
SELECT * FROM Products p
CROSS JOIN (SELECT DISTINCT category FROM Products
) c;

-- Perform a CROSS JOIN between customers and payment methods represented by distinct payment methods.
SELECT * FROM Customers c
CROSS JOIN (SELECT DISTINCT payment_method FROM Payments
) p;

-- Perform a CROSS JOIN between orders and shipping types represented by distinct shipping types.
SELECT * FROM Orders o 
CROSS JOIN (SELECT DISTINCT shipping_type FROM Orders 
) s;

-- Display every possible combination of customers and products
SELECT * FROM Customers 
CROSS JOIN Products;

-- Display every possible combination of product categories and payment methods.
SELECT pr.category, p.payment_method FROM (SELECT DISTINCT category FROM  Products) pr 
CROSS JOIN (SELECT DISTINCT payment_method FROM Payments 
) p;

-- Display every possible combination of cities and order statuses.
SELECT c.city, o.order_status FROM (SELECT DISTINCT city FROM Customers) c 
CROSS JOIN (SELECT DISTINCT order_status FROM Orders ) o;

-- Display every possible combination of shipping types and payment methods.
SELECT o.shipping_type, p.payment_method FROM (SELECT DISTINCT shipping_type FROM Orders) o 
CROSS JOIN (SELECT DISTINCT payment_method FROM Payments ) p;

-- Display pairs of products from different categories using SELF JOIN.
SELECT p1.product_id AS product_id1, p1.product_name AS product_name1, p1.category AS category1, p2.product_id AS product_id2, p2.product_name AS product_name2, p2.category AS category2 FROM Products p1 
JOIN Products p2 ON p1.category <> p2.category
AND p1.product_id < p2.product_id;

-- Display pairs of customers from different cities using SELF JOIN.
SELECT c1.customer_id AS customer_id1, c1.customer_name AS customer_name1, c2.customer_id  AS customer_id2, c2.customer_name AS customer_name2, c1.city AS city1, c2.city AS city2 FROM Customers c1 
JOIN Customers c2 ON c1.city <> c2.city
AND c1.customer_id < c2.customer_id;

-- Find customers registered earlier than other customers from the same city.
SELECT c1.customer_id AS customer_id1, c1.customer_name AS customer_name1, c1.registration_date AS registration_date1, c1.city AS city1, c2.customer_id  AS customer_id2, c2.customer_name AS customer_name2, c2.registration_date AS registration_date2, c2.city AS city2 FROM Customers c1 
JOIN Customers c2 ON c1.registration_date < c2.registration_date
AND c1.city = c2.city;

-- Find products that have a higher price than another product of the same category.
SELECT p1.product_id AS product_id1, p1.product_name AS product_name1, p1.category AS category1, p1.price AS price1, p2.product_id AS product_id2, p2.product_name AS product_name2, p2.category AS category2, p2.price AS price2 FROM Products p1 
JOIN Products p2 ON p1.price > p2.price
AND p1.category = p2.category;

-- Find orders with a greater total amount than other orders with the same status.
SELECT o1.order_id AS order_id1, o1.order_status AS order_status1, o1.total_amount AS total_amount1, o2.order_id AS order_id2, o2.order_status AS order_status2, o2.total_amount AS total_amount FROM Orders o1
JOIN Orders o2 ON o1.total_amount > o2.total_amount
AND o1.order_status = o2.order_status;

-- Display pairs of products from the same brand but with different prices.
SELECT p1.product_id AS product_id1, p1.product_name AS product_name1, p1.brand AS brand1, p1.brand AS brand1, p1.price AS price1, p2.product_id AS product_id2, p2.product_name AS product_name2, p2.brand AS brand2, p2.price AS price2 FROM Products p1
JOIN Products p2 ON p1.brand = p2.brand
AND p1.price <> p2.price
AND p1.product_id < p2.product_id;

-- Display pairs of customers whose names are different but whose cities are the same.
SELECT c1.customer_id AS customer_id1, c1.customer_name AS customer_name1, c1.city AS city1, c2.customer_id AS customer_id2, c2.customer_name AS customer_name2, c2.city AS city2 FROM Customers c1
JOIN Customers c2 ON c1.city = c2.city
AND c1.customer_name <> c2.customer_name
AND c1.customer_id < c2.customer_id;

-- ==================================================
-- SECTION 13: SUBQUERIES
-- QUESTIONS 301-325
-- ==================================================

-- Display products whose price is greater than the average product price.
SELECT product_id, product_name, price FROM Products 
WHERE price > (SELECT AVG(price) FROM Products
);

-- Display products whose price is less than the average product price.
SELECT product_id, product_name, price FROM Products 
WHERE price < (SELECT AVG(price) FROM Products
);

-- Display the most expensive product using a subquery.
SELECT product_id, product_name, price FROM Products 
WHERE price = (SELECT MAX(price) FROM Products
);

-- Display the cheapest product using a subquery.
SELECT product_id, product_name, price FROM Products 
WHERE price = (SELECT MIN(price) FROM Products
);

-- Display customers who have placed at least one order using IN.
SELECT customer_id, customer_name FROM Customers
WHERE customer_id IN (SELECT customer_id FROM Orders
);

-- Display customers who have placed at least one order using EXISTS.
SELECT customer_id, customer_name FROM Customers c 
WHERE EXISTS (SELECT 1 FROM Orders o 
WHERE o.customer_id = c.customer_id
);

-- Display customers who have not placed any orders using NOT EXISTS.
SELECT customer_id, customer_name FROM Customers c 
WHERE NOT EXISTS (SELECT 1 FROM Orders o 
WHERE o.customer_id = c.customer_id
);

-- Display products that have been ordered using IN.
SELECT product_id, product_name FROM Products 
WHERE product_id IN (SELECT product_id FROM Orders
);

-- Display products that have never been ordered using NOT EXISTS.
SELECT product_id, product_name FROM Products p
WHERE NOT EXISTS (SELECT 1 FROM Order_items oi 
WHERE oi.product_id = p.product_id
);

-- Display orders whose total amount is greater than the average order amount.
SELECT order_id, total_amount FROM Orders
WHERE total_amount > (SELECT AVG(total_amount) FROM Orders
);

-- Display orders whose total amount is less than the average order amount.
SELECT order_id, total_amount FROM Orders
WHERE total_amount < (SELECT AVG(total_amount) FROM Orders
);

-- Display payments whose amount is greater than the average payment amount.
SELECT payment_id, amount FROM Payments 
WHERE amount >  (SELECT AVG(amount) FROM Payments
);

-- Display customers who have placed Delivered orders.
SELECT c.customer_id, c.customer_name, order_status FROM Customers c 
INNER JOIN Orders o ON c.customer_id = o.customer_id
WHERE order_status = 'Delivered';

-- Display customers who have placed Cancelled orders.
SELECT c.customer_id, c.customer_name, order_status FROM Customers c 
INNER JOIN Orders o ON c.customer_id = o.customer_id
WHERE order_status = 'Cancelled';

-- Display products belonging to categories whose average price is greater than 10000.
SELECT product_id, product_name, category, price FROM Products
WHERE category IN (SELECT category FROM Products
GROUP BY category
HAVING AVG(price) > 10000
);

-- Display products having the maximum price in their category.
SELECT product_id, product_name, category, price FROM Products p1
WHERE price = (SELECT MAX(price) FROM Products p2
WHERE p2.category = p1.category
);

-- Display products having the minimum price in their category.
SELECT product_id, product_name, category, price FROM Products p1
WHERE price = (SELECT MIN(price) FROM Products p2
WHERE p2.category = p1.category
);

-- Display customers who live in cities having more than 30 customers.
SELECT customer_id, customer_name, city FROM Customers
WHERE city IN (SELECT city FROM Customers
GROUP BY city
HAVING COUNT(customer_id) > 30
);

-- Display orders having the highest total amount.
SELECT order_id, total_amount FROM Orders
WHERE total_amount = (SELECT MAX(total_amount) FROM Orders
);

-- Display orders having the lowest total amount.
SELECT order_id, total_amount FROM Orders
WHERE total_amount = (SELECT MIN(total_amount) FROM Orders
);

-- Display products whose price is greater than the price of all products in the Books category.
SELECT product_id, product_name, category, price FROM Products 
WHERE price > (SELECT MAX(price) FROM Products 
WHERE category = 'Books'
);

-- Display products whose price is greater than at least one product in the Electronics category.
SELECT product_id, product_name, category, price FROM Products 
WHERE price > ANY (SELECT price FROM Products 
WHERE category = 'Electronics'
);

-- Display customers who have made payments greater than the average payment amount.
SELECT c.customer_id, c.customer_name, p.amount FROM Customers c
LEFT JOIN Orders o ON c.customer_id = o.customer_id
LEFT JOIN Payments p ON p.order_id = o.order_id
WHERE p.amount > (SELECT AVG(amount) FROM Payments
);

-- Display orders whose payment amount is equal to the maximum payment amount.
SELECT order_id, amount FROM payments 
WHERE amount = (SELECT MAX(amount) FROM Payments 
); 

-- Display products whose price is equal to the average price of their category.
SELECT product_id, product_name, category, price FROM Products p1
WHERE price = (SELECT AVG(price) FROM Products p2
WHERE p2.category = p1.category
);

-- ==================================================
-- SECTION 14: STRING AND DATE FUNCTIONS
-- QUESTIONS 326-350
-- ==================================================

-- Display all customer names in uppercase.
SELECT UPPER(customer_name) AS customer_name
FROM Customers;

 -- Display all customer names in lowercase.
 SELECT lower(customer_name) AS customer_name
FROM Customers;

-- Display all customer email addresses in uppercase.
SELECT UPPER(address) AS customer_address
FROM Customers;

-- Display all customer email addresses in lowercase.
SELECT lower(email) AS customer_email
FROM Customers;

-- Display the length of each customer name.
SELECT Length(customer_name) AS customer_name_length FROM Customers;

-- Display the first three characters of every customer name.
SELECT customer_name, LEFT(customer_name, 3) AS first_three_characters FROM Customers;

-- Display the last three characters of every customer name.
SELECT customer_name, RIGHT(customer_name, 3) AS last_three_characters FROM Customers;

-- Combine customer name and city into one column.
SELECT customer_name, city, concat(customer_name, '  ', city) AS customer_details FROM Customers ;

-- Combine customer name and state into one column.
SELECT customer_name, state, concat(customer_name, '  ', state) AS customer_details FROM Customers ;

-- Display product names in uppercase.
SELECT UPPER(product_name) AS product_name fROM Products;

-- Display product names in lowercase.
SELECT lower(product_name) AS product_name fROM Products;

-- Display the length of each product name.
SELECT LENGTH(product_name) AS oroduct_name_length FROM Products;

-- Display the first five characters of each product name.
SELECT product_name, LEFT(product_name, 5) AS first_five_characters FROM Products;

-- Display product name and brand together in one column.
SELECT product_name, brand,  CONCAT(product_name, '  ', Brand) AS product_details FROM Products;

-- Display the current date using a MySQL date function.
SELECT CURDATE() AS today;

-- Display the current date and time.
SELECT CURRENT_TIMESTAMP() AS current_datetime;

-- Display the year of every customer registration date.
SELECT registration_date,  YEAR(registration_date) AS registration_year FROM Customers;

-- Display the month of every customer registration date.
SELECT registration_date, MONTH(registration_date) AS registration_month FROM Customers;

-- Display the day of every customer registration date.
SELECT registration_date, DAY(registration_date) AS registration_day FROM Customers;

-- Display the year of every order date.
SELECT order_date, YEAR(order_date) AS order_year FROM Orders;

-- Display the month name of every order date.
SELECT order_date, MONTH(order_date) AS order_month FROM Orders;

-- Display the day of every order date.
SELECT order_date, DAY(order_date) AS order_day FROM Orders;

-- Display the number of days between registration date and the current date.
SELECT customer_name, registration_date,
DATEDIFF(CURDATE(), registration_date) AS days_since_registration
FROM Customers;

-- Display the number of days between order date and payment date.
SELECT o.order_id, o.order_date, p.payment_date,
DATEDIFF(p.payment_date, o.order_date) AS days_since_ordered FROM Orders o
INNER JOIN Payments p ON o.order_id = p.order_id;

-- Display orders placed in the year 2025.
SELECT order_id, order_date FROM Orders
WHERE year(order_date) = 2025;

-- ==================================================
-- SECTION 15: NUMERIC FUNCTIONS AND CASE
-- QUESTIONS 351-375
-- ==================================================

-- Display product prices rounded to the nearest integer.
SELECT product_name, ROUND(price) AS rounded_price FROM Products;

-- Display product prices rounded to two decimal places.
 SELECT product_name, ROUND(price,2) AS rounded_price FROM Products;
 
-- Display the ceiling value of every product price.
  SELECT product_name, CEIL(price) AS ceiling_price FROM Products;
  
-- Display the floor value of every product price.
   SELECT product_name, floor(price) AS floor_price FROM Products;
   
-- Display the absolute difference between product price and 10000.
   SELECT product_name, ABS(price - 10000) AS absolute_difference FROM Products;
   
-- Display the square root of every product price.
SELECT product_name, sqrt(price) AS sqrt_price FROM Products;

 -- Display the total product price after adding 18 percent GST.
 SELECT product_name, price, price * 1.18 AS price_with_gst FROM Products;
 
 -- Display the product price after giving a 10 percent discount.
 SELECT product_name, price, price * 0.90 As discount_price FROM products;
 
 -- Display order amounts after adding 5 percent additional charges.
 SELECT total_amount, total_amount * 1.05 AS amount_with_charges FROM Orders;
 
 -- Display payment amounts rounded to the nearest hundred.
 SELECT payment_amount, ROUND(payment_amount, -2) AS rounded_amount FROM Payments;
 
 -- Classify products as Budget, Mid Range or Premium based on price.
 SELECT product_name, price,
 CASE
 WHEN price <= 1000 THEN 'Budbet'
 WHEN price <= 10000 THEN 'Mid Range'
 ELSE 'Premium'
 END AS price_category
 FROM Products;
 
-- Classify products as Out of Stock, Low Stock or Available based on stock quantity.
SELECT product_name, stock_quantity,
CASE
WHEN stock_quantity = 0 THEN 'Out of Stock'
WHEN stock_quantity <= 500 THEN 'Low_stock'
ELSE 'Available'
END AS stock_status
FROM Products;

-- Classify orders as Small, Medium or Large based on total amount.
SELECT order_id, total_amount,
CASE
WHEN total_amount <= 5000 THEN 'Small'
WHEN total_amount <= 50000 THEN 'Medium'
ELSe 'Large'
END AS order_category
FROM Orders;

-- Display payment status as Successful or Unsuccessful using CASE.
SELECT payment_id, payment_status,
CASE 
WHEN payment_status = 'paid' THEN 'Successfull'
ELSE 'Unsuccessfull'
END AS payment_result 
FROM Payments;

-- Display order status as Completed or Not Completed using CASE.
SELECT order_id, order_status,
CASE
WHEN order_status = 'Delivered' THEN 'Completed'
ELSE 'Not Completed'
END AS order_result
FROM Orders;

-- Display customers as Local or Other based on their city.
SELECT customer_id, city,
CASE
WHEN city = 'Pune' THEN 'Local'
ELSE 'Other'
END AS city_category
FROM Customers;

-- Display products as Active or Inactive using CASE.
SELECT product_name, is_active,
CASE
WHEN is_active = 1 THEN 'Active'
ELSE 'Inactive'
END AS products_status
FROM Products;

-- Display discounts as No Discount, Small Discount or High Discount.
SELECT order_id, discount_percent,
CASE
WHEN discount_percent = 0 THEN 'No Discount'
WHEN discount_percent <= 15 THEN 'Small Discount'
ELSE 'High Discount'
END AS discount_status
FROM Order_items;

-- Classify orders based on their shipping type.
SELECT order_id, shipping_type,
CASE
WHEN shipping_type = 'standard' THEN 'Regular shipping'
WHEN shipping_type = 'Express' THEN 'Fast shipping'
WHEN shipping_type = 'Same Day' THEN 'Same Day Delivery'
ELSE 'Other Shipping'
END AS shipping_category
FROM Orders;

-- Display a message for each payment based on its payment status.
SELECT payment_id, payment_status,
CASE
WHEN payment_status = 'Paid' THEN 'Payment Completed'
ELSE 'Payment Not Completed'
END AS payment_result 
FROM PAyments;

-- Display a message for each product based on stock quantity.
SELECT product_name, stock_quantity,
CASE
WHEN stock_quantity <= 0 THEN 'out of stock'
WHEN stock_quantity <= 110 THEN 'LOw stock'
ELSE 'Available'
END AS stock_result 
FROM Products;

-- Calculate the final product price after applying the discount percentage.
SELECT order_item_id, product_id, unit_price, discount_percent, unit_price - (unit_price * discount_percent / 100) AS final_price
FROM Order_items;

-- Calculate the total item amount using quantity and unit price.
SELECT order_item_id, quantity, unit_price, quantity * unit_price AS total_item_amount FROM Order_items;

-- Calculate the discount amount for every order item.
SELECT order_item_id, unit_price, quantity, discount_percent, (unit_price * quantity * discount_percent / 100) AS discount_amount
FROM Order_items;

-- Calculate the final order item amount after discount.
SELECT order_item_id, quantity, unit_price, discount_percent, (quantity * unit_price) -
(quantity * unit_price * discount_percent / 100) AS final_item_amount FROM Order_items;

-- ==================================================
-- SECTION 16: ADVANCED GROUPING AND ANALYSIS
-- QUESTIONS 376-400
-- ==================================================

-- Find the total sales amount for each city.
SELECT c.city, SUM(o.total_amount) AS total_sales_amount FROM Orders o 
LEFT JOIN Customers c ON c.customer_id = o.customer_id
GROUP BY city;

-- Find the total sales amount for each product category.
SELECT p.category, SUM(oi.unit_price*oi.quantity) AS total_sales_amount FROM Order_items oi 
LEFT JOIN Products p ON p.product_id = oi.product_id
GROUP BY p.category;

-- Find the total sales amount for each brand.
SELECT p.brand, SUM(oi.unit_price*oi.quantity) AS total_sales_amount FROM Order_items oi 
LEFT JOIN Products p ON p.product_id = oi.product_id
GROUP BY p.brand;

-- Find the total quantity sold for each category.
SELECT p.category, SUM(oi.quantity) AS total_quantity_sold FROM Order_items oi 
LEFT JOIN Products p ON p.product_id = oi.product_id
GROUP BY p.category;

-- Find the total quantity sold for each brand.
SELECT p.brand, SUM(oi.quantity) AS total_quantity_sold FROM Order_items oi 
LEFT JOIN Products p ON p.product_id = oi.product_id
GROUP BY p.brand;

-- Find the top 10 products based on total quantity sold.
SELECT p.product_id, product_name, SUM(oi.quantity) AS total_quantity_sold FROM Order_items oi 
LEFT JOIN Products p ON p.product_id = oi.product_id
GROUP BY p.product_id, p.product_name
ORDER BY total_quantity_sold DESC
LIMIT 10;

-- Find the top 10 products based on total sales value.
SELECT p.product_id, product_name, SUM(oi.unit_price*oi.quantity) AS total_sales FROM Products p 
LEFT JOIN Order_items oi ON p.product_id = oi.product_id
GROUP BY p.product_id, p.product_name
ORDER BY total_sales DESC
LIMIT 10;

-- Find the top 10 customers based on total order amount.
SELECT c.customer_id, c.customer_name, SUM(o.total_amount) AS total_order_amount FROM Customers c 
LEFT JOIN Orders o ON c.customer_id = o.customer_id
GROUP BY c.customer_id, c.customer_name
ORDER BY total_order_amount DESC
LIMIt 10;

-- Find the top 10 cities based on total order amount.
SELECT c.city, SUM(o.total_amount) AS total_order_amount FROM Customers c 
LEFT JOIN Orders o ON c.customer_id = o.customer_id
GROUP BY c.city
ORDER BY total_order_amount DESC
LIMIt 10;

-- Find the total number of orders for each customer.
SELECT c.customer_id, c.customer_name, COUNT(o.order_id) AS total_number_of_orders FROM Customers c 
LEFT JOIN Orders o ON c.customer_id = o.customer_id
GROUP BY c.customer_id, c.customer_name;

-- Find the average order value for each customer. - 
SELECT customer_id, AVG(total_amount) AS average_order_value FROM Orders
GROUP BY customer_id;

-- Find the total amount paid by each customer.
SELECT customer_id, SUM(total_amount) AS order_total_amount FROM Orders
GROUP BY customer_id;

-- Find the number of successful payments for each customer.
SELECT o.customer_id, COUNT(p.payment_id) AS successful_payments FROM Payments p 
LEFT JOIN Orders o ON p.order_id = o.order_id
WHERE payment_status = 'paid'
GROUP BY o.customer_id;

-- Find the number of failed payments for each customer.
SELECT o.customer_id, COUNT(p.payment_id) AS Failed_payments FROM Payments p 
LEFT JOIN Orders o ON p.order_id = o.order_id
WHERE payment_status = 'Failed'
GROUP BY o.customer_id;

-- Find the total discount given for each product.
SELECT product_id, SUM(quantity * unit_price * discount_percent / 100) AS total_discount FROM Order_items
GROUP BY product_id;

-- Find the total discount given category-wise.
SELECT p.category, SUM(oi.quantity * oi.unit_price * discount_percent / 100) AS total_discount FROM Order_items oi
LEFT JOIN Products p ON p.product_id = oi.product_id
GROUP BY p.category;

-- Find the average order amount for each city.
SELECT c.city, AVG(o.total_amount) AS average_order_amount FROM Orders o 
LEFT JOIN Customers c ON c.customer_id = o.customer_id
GROUP BY c.city;

-- Find the total orders for each month and year.
SELECT YEAR(order_date) AS year, MONTH(order_date) AS month, COUNT(order_id) AS total_orders FROM Orders
GROUP BY YEAR(order_date), MONTH(order_date);

-- Find the total payments for each month and year.
SELECT YEAR(payment_date) AS year, MONTH(payment_date) AS month, COUNT(payment_id) AS total_payments FROM Payments
GROUP BY YEAR(payment_date), MONTH(payment_date);

-- Find the number of orders for each shipping type and status.
SELECT shipping_type, order_status, COUNT(order_id) AS number_of_orders FROM Orders
GROUP BY shipping_type, order_status;

-- Find the payment success count for each payment method.
SELECT payment_method, COUNT(payment_id) AS payment_success_count FROM Payments 
WHERE payment_status = 'paid'
GROUP BY payment_method;

-- Find the total amount refunded for each payment method.
SELECT payment_method, SUM(amount) AS total_refunded_amount FROM Payments
WHERE payment_status = 'Refunded'
GROUP BY payment_method;

-- Find the number of products having zero stock in each category.
SELECT category, COUNT(product_id) AS number_of_products FROM Products
WHERE stock_quantity = 0
GROUP BY category;

-- Find the number of inactive products in each category.
SELECT category, COUNT(product_id) AS number_of_products FROM Products
WHERE is_active = 0
GROUP BY category;

-- Find categories having the highest total sales amount.
SELECT category, SUM(price*stock_quantity) AS highest_total_sales_amount FROM Products
GROUP BY category
ORDER BY highest_total_sales_amount DESC
LIMIT 1;

-- ==================================================
-- SECTION 17: ADVANCED SUBQUERIES AND CTE
-- QUESTIONS 401-425
-- ==================================================

-- Find the second-highest product price using a subquery.
SELECT MAX(price) AS second_highest_price FROM Products 
WHERE price < (SELECT MAX(price) FROM Products
);

-- Find the third-highest product price using a subquery.
SELECT MAX(price) AS third_highest_price FROM Products 
WHERE price < (SELECT MAX(price) FROM Products
WHERE price < (SELECT MAX(price) FROM Products
)
);

-- Find the second-lowest product price using a subquery.
SELECT MIN(price) AS second_lowest_price FROM Products 
WHERE price > (SELECT MIN(price) FROM Products
);

-- Find the second-highest order amount using a subquery.
SELECT MAX(total_amount) AS second_highest_order_amount FROM Orders
WHERE total_amount < (SELECT MAX(total_amount) FROM orders
);

-- Find the customer who has placed the highest-value order.
SELECT customer_id, total_amount FROM Orders
WHERE total_amount = (SELECT MAX(total_amount) FROM Orders
);

-- Find customers who have placed more orders than the average number of orders per customer.
SELECT customer_id, COUNT(order_id) AS total_orders FROM Orders 
GROUP BY customer_id
HAVING COUNT(order_id) > (SELECT AVG(order_count) FROM 
( SELECT COUNT(order_id) AS order_count FROM Orders
GROUP BY customer_id ) AS customer_orders
);

-- Find products whose total ordered quantity is greater than the average quantity sold per product.
SELECT product_id, SUM(quantity) AS total_ordered_quantity FROM Order_items 
GROUP BY product_id
HAVING SUM(quantity) > (SELECT AVG(total_quantity) FROM 
(SELECT SUM(quantity) AS total_quantity FROM Order_items
GROUP BY product_id
) AS product_orders
);

-- Find categories whose average price is greater than the overall average product price.
SELECT category, AVG(price) AS avg_price FROM Products 
GROUP BY category
HAVING AVG(price) > (SELECT AVG(price) FROM Products
);

-- Find customers who have made at least one successful payment.
SELECT o.customer_id, COUNT(p.payment_id) As successful_payments FROM Orders o 
LEFT JOIN Payments p ON p.order_id = o.order_id
WHERE p.payment_status = "paid"
GROUP BY customer_id
HAVING COUNT(p.payment_id) >= 1;

SELECT * FROM Payments;

-- Find customers who have made no successful payments.
SELECT o.customer_id, COUNT(p.payment_id)  As successful_payments FROM Orders o 
LEFT JOIN Payments p ON p.order_id = o.order_id
AND p.payment_status = "paid"
GROUP BY customer_id
HAVING COUNT(p.payment_id) = 0;

-- Find products whose prices are higher than the average price of their own category.
SELECT category, price FROM Products p1
WHERE price > (SELECT AVG(price) FROM Products p2
WHERE p2.category = p1.category
);

-- Find customers whose total order amount is higher than the average customer order amount.
SELECT customer_id, SUM(total_amount) AS total_order_amount FROM Orders 
GROUP BY customer_id
HAVING SUM(total_amount) > (SELECT AVG(customer_total)
FROM ( SELECT SUM(total_amount) AS customer_total FROM Orders
GROUP BY customer_id ) AS customer_orders
);

-- Find the city with the highest number of customers using a subquery.
SELECT city, COUNT(customer_id) AS customers_count  FROM Customers 
GROUP BY city
HAVING COUNT(customer_id) = (SELECT MAX(customer_count)
FROM ( SELECT COUNT(customer_id) AS customer_count FROM Customers 
GROUP BY city
) AS city_customers 
);

-- Find the category having the maximum average product price using a subquery.
SELECT category, AVG(price) AS avg_product_price FROM products
GROUP BY category
HAVING AVG(price) = (SELECT MAX(avg_product_price)
FROM (SELECT AVG(price) AS avg_product_price FROM Products
GROUP BY category
) AS category_products
);

-- Find the payment method having the highest total payment amount using a subquery.
SELECT payment_method, SUM(amount) AS total_amount FROM Payments 
GROUP BY payment_method
HAVING SUM(amount) = (SELECT MAX(total_amount) FROM 
(SELECT SUM(amount) AS total_amount FROM Payments
GROUP BY payment_method
) AS payment_method_payments
);

-- ==================================================
-- SECTION 18: WINDOW FUNCTIONS
-- QUESTIONS 426-450
-- ==================================================

-- Rank all products based on price from highest to lowest using RANK().
SELECT product_id, price, RANK()
OVER (ORDER BY price DESC) AS rank_value FROM products;

-- Rank all products based on price from lowest to highest using DENSE_RANK().
SELECT product_id, price, DENSE_RANK()
OVER (ORDER BY price ASC) AS rank_value FROM products;

-- Display the row number of each product based on price using ROW_NUMBER().
SELECT product_id, price, ROW_NUMBER()
OVER (ORDER BY price ASC) AS row_num FROM Products;

-- Rank all orders based on total amount using RANK().
SELECT order_id, total_amount, RANK()
OVER (ORDER BY total_amount ASC) AS rank_value FROM Orders;

-- Rank all customers based on their customer ID using ROW_NUMBER().
SELECT customer_id, customer_name, ROW_NUMBER()
OVER (ORDER BY customer_id ASC) AS row_num FROM Customers;

-- Rank products category-wise based on price.
SELECT product_id, category, price, RANK()
OVER (PARTITION BY category
ORDER BY price ASC) AS rank_value FROM Products;

-- Rank customers city-wise based on customer ID.
SELECT customer_id, city, RANK() 
OVER (PARTITION BY city
ORDER BY customer_id ASC ) AS rank_value FROM Customers;

-- Rank orders status-wise based on total amount.
SELECT order_id, order_status, total_amount, RANK()
OVER (PARTITION BY order_status
ORDER BY total_amount) AS rank_value FROM Orders;

-- Display the highest-priced product in each category using a window function.
SELECT product_id, category, price FROM (
SELECT product_id, category, price, ROW_NUMBER()
OVER (PARTITION BY category
ORDER BY price DESC) AS row_num FROM Products 
) t 
WHERE row_num = 1;

-- Display the lowest-priced product in each category using a window function.
SELECT product_id, category, price FROM (
SELECT product_id, category, price, ROW_NUMBER()
OVER (PARTITION BY category
ORDER BY price ASC) AS row_num FROM Products 
) t 
WHERE row_num = 1;

-- Display the top three expensive products in each category.
SELECT category, product_id, price FROM (
SELECT category, product_id, price, ROW_NUMBER()
OVER(PARTITION BY category
ORDER BY price DESC) AS row_num FROM Products
) t
WHERE row_num <= 3;

-- Display the top five orders based on total amount.
SELECT order_id, total_amount FROM (
SELECT order_id, total_amount, ROW_NUMBER()
OVER (ORDER BY total_amount DESC) AS row_num FROM Orders
) t 
WHERE row_num <= 5;

-- Calculate a running total of order amounts ordered by order date.
SELECT order_date, total_amount, SUM(total_amount) 
OVER (ORDER BY order_date ASC) AS running_total FROM Orders;

-- Calculate a running total of payment amounts ordered by payment date.
SELECT payment_date, amount, SUM(amount) 
OVER (ORDER BY payment_date ASC) AS running_total FROM Payments;

-- Calculate the average order amount using AVG() OVER().
SELECT order_id, total_amount, AVG(total_amount)
OVER () AS average_order_amount FROM orders;

-- Display each order amount along with the overall average order amount.
SELECT order_id, total_amount, AVG(total_amount) 
OVER () AS average_order_amount FROM orders;

-- Display each product price along with the average price of its category.
SELECT product_id, price, category, AVG(price) 
OVER (PARTITION BY category) AS average_product_price FROM Products;

-- Use LAG() to display the previous order amount based on order date.
SELECT order_date, total_amount, LAG(total_amount)
OVER (ORDER BY order_date ASC) AS previous_order_amount FROM Orders;

-- Use LEAD() to display the next order amount based on order date.
SELECT order_date, total_amount, LEAD(total_amount)
OVER (ORDER BY order_date ASC) AS next_order_amount FROM Orders;

-- Calculate the difference between the current order amount and previous order amount using LAG().
SELECT total_amount, order_date, LAG(total_amount) 
OVER (ORDER BY order_date ASC) AS previous_order_amount,
total_amount - LAG(total_amount)
OVER(ORDER BY order_date ASC) AS amount_difference FROM Orders;

-- Calculate the difference between current and next product prices using LEAD().
SELECT product_id, price, LEAD(price)
OVER (ORDER BY price ASC) AS next_product_price,
price - LEAD(price) OVER(
ORDER BY price ASC) AS price_difference FROM Products;

-- Calculate a cumulative total of product stock category-wise.
SELECT product_id,  category, stock_quantity, SUM(stock_quantity)
OVER (PARTITION BY category ORDER BY product_id) AS cumulative_total FROM Products;

-- Rank payment amounts from highest to lowest using DENSE_RANK().
SELECT payment_id, amount, DENSE_RANK()
OVER (ORDER BY amount DESC) AS rank_value FROM Payments;

-- Display the top two customers in each city based on their total order amount.
SELECT customer_id, city, total_order_amount FROM (
SELECT c.customer_id, c.city, SUM(o.total_amount) AS total_order_amount, ROW_NUMBER()
OVER (PARTITION BY c.city ORDER BY SUM(o.total_amount) DESC) AS row_num FROM Customers c 
LEFT JOIN Orders o ON c.customer_id = o.customer_id
GROUP BY c.customer_id, c.city
) t 
WHERE row_num <= 2;

-- Calculate the percentage contribution of each product category to the total product value.
SELECT category,
       SUM(price) AS category_total_value,
       SUM(price) * 100.0 / SUM(SUM(price)) OVER () AS percentage_contribution
FROM Products
GROUP BY category;

-- ==================================================
-- SECTION 19: VIEWS, INDEXES AND STORED PROCEDURES
-- QUESTIONS 451-475
-- ==================================================
use Anchor_Capital

Create Table Users(

	id int primary key identity,
	Username varchar(50) not null,
	UserPassword varchar(50) not null,
	Created_At Date not null,
	Email varchar(50) null

)

Create Table Portfolios(

	Portfolio_id int primary key identity,
	id int not null,
	Portfolio_Name varchar(100) null,
	Currency_id int not null,

)

Create Table User_Portfolio(

	User_Portfolio_id int primary key identity,
	id int not null,
	Portfolio_id int not null
)

Create Table AssetTypes(

	AssetType_id int primary key,
	TypeName varchar(150) not null,
)


Create Table Operations(

	Operation_id int primary key identity,
	Title varchar(25) not null
)


Create Table Currencies(

	Currency_id int primary key identity,
	Title varchar(100) not null,
	Symbol varchar(5) not null

)

Create Table Active (

	Active_id int primary key identity,
	Active_Type_id int not null,
	Title varchar(100) not null,
	Quantity int not null,
	Currency_id int not null
)
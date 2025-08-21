//Home page
Map<int, String> Home = {
  1: "send Money",
  2: "pay bills",
  3: "Load&Bundles",
  4: "My Account",
  5: "Rs 100 jazzload",
  6: "Self Service",
};

//1.send Money
Map<int, String> sendMoney = {
  1: "To Mobile Account",
  2: "To Cnic",
  3: "To Bank",
  00: "Main Menu",
};
//1.1 sendmoney=>press1 for map To mobile Account
Map<String, String> To_Mobile_Account = {
  '1': "jazzcash",
  '2': "Easypaisa Bank limited",
  '3': "Upaisa",
  '0': "back",
  '00': "Main Menu",
};
// 1.1.1sendmoney=> press1 for map to mobile account to choose there


//1.2 sendmoney=>press2 for map To cnic
Map<String, String> To_Cnic = {
  '1': "Enter Receiver Cnic tranfer to fund",
  '0': "back",
};
//1.3 sendmoney=>press3 for map To Bank
Map<String, String> To_Bank = {
  '1': "Meezan Bank",
  '2': "HBL",
  '3': "UBL",
  '4': "Sadapay",
  '0': "Main Menu",
};
//2.paybills
Map<int, String> Pay_Bill = {
  1: "Electric City",
  2: "Gas",
  3: "water",
  0: "Main Menu",
};

//2.1 paybills=>press1 for map To Electric city
Map<String, String> To_electric_City = {
  '1': "K Electric",
  '2': "FESCO",
  '0': "back",
};

Map<String, String> Gas= {
  '1': "SSGC",
  '2': "SNGPL",
  '0': "back",
};

Map<String, String> Water= {
  '1': "LWSA",
  '2': "RWSA",
  '0': "back",
};

//3. Load Bundles
Map<int, String> load_Bundles = {
  1: "Jazzload",
  2: "Telenor Load",
  3: "Zong Load",
  4: "Ufone load",
  00: "Main Menu",
};

//4. My Account
Map<int, String> My_Account = {
  1: "Check MPN",
  2: "Check Balance",
  00: "Main Menu",
};

//6. self_services
Map<String, String> self_services = {
  '1': "Register Complaint",
  '2': "Help",
  '3': "Check Limits",
  '4': "Account closure request",
};

//6.2 self_services=> press2  for Help
Map<String, String> Help = {
  '1': "Near by Agent",
  '2': "Near by Merchant",
  '3': "Forgot MPIN",
  '0': "Main Menu",
};
//6.3 self_services=> press3 for check limit
Map<String, String> checek_limit = {'0': "Back", '00': "Main Men"};

//6.7 self_services=> press6  for Account closure Request
Map<String, String> Account_closure_Request = {
  '1': "yes",
  '0': "Main Menu",
};

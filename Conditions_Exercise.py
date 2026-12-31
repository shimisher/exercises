age = int ( input ("please enter your age: "))
if age >= 18:
    print ("Can enter!")
else:
    print ("Cannot enter!")

temp = int(input("please enter the temperature: "))
if temp > 37.5:
    print ("High temperature!")
else:
    print ("Normal trmperature")

num = int(input("please enter a number: "))
if num % 2 == 0:
    print ("Even number!")
else:
    print ("Odd number!")

battery = 15
is_charging = True
if battery < 20 and is_charging:
    print ("Low battery, charging now.")
elif battery < 20 and is_charging == False:
    print ("Low battery, cannot charger.")
else:
    print ("Battery OK!")

password = input("please enter your password: ")
if password == "python123":
    print ("Access approved!")
else:
    print ("Access denide..")

score = 72
if score >= 90:
    print ("Exellent!!")
elif score >= 75:
    print("Good!")
elif score >= 60:
    print ("Pass")
else:
    print ("Fail")

num1 = int(input("please enter the first number: "))
num2 = int(input("please enter the second number: "))
if num1 > num2:
    print ("First bigger!")
elif num2 > num1:
    print ("Scond bigger")
else:
    print ("Equal")

fuel = 40
distance = 30
if fuel - distance >= 10:
    print ("Enough fuel with resrve!")
elif fuel - distance >= 0:
    print ("Enough fuel, low resrve")
else:
    print("Not enough fuel")

username = input ("please enter your user name: ")
if username == "":
    print ("Guest user")
else:
    print ("Hello")

hour = 23
if hour < 0 or hour > 23:
    print ("Invalid hour")
elif hour < 12:
    print ("Morning")
elif hour < 18:
    print ("Afternoon")
else:
    print ("Evnening")
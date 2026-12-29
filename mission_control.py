agent_name = "shlomi"
mission_code = 1234
distance_to_target = 4.5
mission_active_status = True

print (agent_name,mission_code,distance_to_target,mission_active_status)

print ("type an:",type(agent_name))
print ("type mc:",type(mission_code))
print ("type dtt:",type(distance_to_target))
print ("type mas:",type(mission_active_status))

travel_distance = distance_to_target*2
print ("total distance km:",travel_distance)

fuel_usage = 2*travel_distance
print ("required fuel liters:",fuel_usage)

total_fuel = 20
total_diff = 20-fuel_usage
print ("total fuel diff:",total_diff)

input_seconds = int(input("Enter total seconds: "))
Division_into_hours = input_seconds // 3600
Division_into_minutes = (input_seconds % 3600) // 60
Division_into_seconds = input_seconds % 60
print ("time:",f"{Division_into_hours}:{Division_into_minutes}:{Division_into_seconds}")

distance_km = float(input("Enter distance in kilometers: "))
distance_miles = distance_km * 0.621 
print ("distance in miles:",distance_miles)

old_agent_name = agent_name
agent_name = input("Enter new agent name: ")

print ("old agent name:",old_agent_name, "new agent name:",agent_name)
       
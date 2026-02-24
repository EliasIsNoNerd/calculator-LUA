local title = 'calculator'
print(title)

print('Enter First Number')
local first_number = io.read()
local tonum1 = tonumber(first_number)

print("Operators: + - * /")
local operators = io.read()

print("Enter Second Number")
local sec_number = io.read()
local tonum2 = tonumber(sec_number)

if operators == '+' then
    print(tonum1 + tonum2)
elseif operators == '-' then
    print(tonum1 - tonum2)
elseif operators == '*' then
    print(tonum1 * tonum2)
elseif operators == '/' then
    print(tonum1 / tonum2)
end

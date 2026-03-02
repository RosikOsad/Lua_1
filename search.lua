local mas = {1,2,3,4,5,6,7,8,9,10,12,11,13,14,15,16,17,18,19,20}
table.sort(mas)
print("enter number")
local number = tonumber(io.read())
local function search(m)
    local first = 1
    local last = #m
    
    while first <= last do
        local mid = (first + last)// 2
        if m[mid] == number then
        print ("number is", m[mid])
            return mid
        elseif m[mid] < number then 
        first = mid + 1
        elseif m[mid] > number then
        last = mid - 1
        end
        
    end
    
       
end

result = search(mas)










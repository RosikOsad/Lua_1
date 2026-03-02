local mas = {5,4,3,2,1}
print (mas[1], mas[2], mas[3], mas[4], mas[5])
function buble_sort(masiv)
    
    for j=1, #masiv-1 do
        for i=1, #masiv-j do
            if masiv[i] > masiv[i + 1] then
                masiv[i], masiv[i + 1] = masiv[i + 1], masiv[i]
            end
        end
    end
    return masiv
end
mas = buble_sort(mas)
        
print("sorted")
print (mas[1], mas[2], mas[3], mas[4], mas[5])



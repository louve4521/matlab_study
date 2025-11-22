clear
clc


prompt="Please provide an input string:   ";
in=input(prompt,"s");

if in=='a' 
    out = 'd';
   
elseif in=='b'
    out = 'e';

elseif in=='c'
    out = 'f';

else 
    out= 'z';

   
end
disp("the output reads:  "+out)

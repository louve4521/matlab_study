clear
clc
%solved with gemini

%{
 
string1=input('Input the first string: ','s');
string2=input('Input the second string: ','s');
concatenatedString = [string1 , string2];

disp('The concatenated string is: ');
disp(concatenatedString); 

%}


%prof. solution

for k=1:2
    if k==1
        in1=input(prompt,"s");
    elseif k==2
        in2=input(prompt,"s");

    end
end

disp("the concatenated output string reads"+ strcat(in1,in2));
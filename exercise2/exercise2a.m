userInput = input('Enter a charater (a, b, or c): ','s');
switch userInput 
    case 'a'
        outputChar = 'd';
    case 'b'
        outputChar = 'e';
    case 'c'
        outputChar = 'f';
    otherwise
        outputChar = 'z';

end

disp(['The output is:', outputChar]);
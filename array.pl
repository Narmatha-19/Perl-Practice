#!usr/bin/perl
@myarray=(1 , 56.7, "Ammu", "Amma", 90, "Ayyakutty", 86, "Appa");
$length= @myarray;
print("The values of array : @myarray\n");
print("The last index of the array: $#myarray\n");

print "To find the length of the array--->\n";
print"Type one:",$#myarray + 1,"\n";
print "Type two: ",scalar(@myarray),"\n";
print "Type three: $length\n";
print "The first element of the array: ", $myarray[0],"\n";
print 'The third element of the array: ', $myarray[2],"\n";
print "The last element of the array: ",$myarray[$#myarray],"\n";
print "=====loops====\n";
for ($i = 0; $i <= $#myarray ; $i++){
    print "The elemts of array using for loop $i:",$myarray[$i],"\n";
}
print "==================================\n";
foreach $vari(@myarray){
    print "The elemtss of array using foreach loop: $vari \n";
}
print "Sequential array ====>\n";
@numerarray = (1..6);
print "The numeric sequential array : @numerarray\n";
print "The alphabetic  sequential array : ",@alphaarray = (a..e),"\n";
print "Slicing the array ===\n";
@newarray = @myarray[2,5];
print "The new sliced array is: @newarray\n";

print "====Assignment===\n";

@rainbowarray = ("Violet", "pink", "Yellow", "Green", "Red", "Blue");
print "The fourth element of an array :@rainbowarray[3]\n";
print"The length of the array is :", scalar(@rainbowarray)," and the last index of the array is: $#rainbowarray\n";
print "====for loop===\n";
for ( $e=0; $e <= $#rainbowarray; $e++){
    print "The value of array is - $e : ",$rainbowarray[$e],"\n";
}
print"=====Foreach loop======\n";
foreach $colour(@rainbowarray){
    print "The values in rainbow array is : $colour\n";

}
@newnumarray = (1..9);
@oddnum = @newnumarray[0,2,4,6,8];
print"Odd numbers from the sequential array is : @oddnum\n";
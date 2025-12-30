#!/usr/bin/perl
for ($i=0;$i<=4;$i++)
{
    print "The value is: $i \n";
}

#foreach loop
@myarray = (10,20,30);
foreach $e (@myarray)
{
    print "The value is  : $e\n";
}


print"Assignment ------------>>\n";
$svar = 'Tutorial';
for ($i=0;$i<5;$i++){
    print " $svar\n";
}

@colourarray = ("Red", "White", "Blue");
foreach $i (@colourarray)
{
    print "The colour in Array is : $i\n";
}
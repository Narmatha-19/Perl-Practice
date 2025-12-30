#!usr/bin/perl
$count = 10;
#arithmetic operation using integer - scalar
$count = $count + 12;
print "The new scalar is $count\n";
$sub = $count - 8;
print "The subtracted count value is $sub\n";

#string concatenation and substring

$sample = "Narmatha";
$new = $sample." GI";
print  "The concatenated string is : $new\n";
$hello = "Hiii my  name is narmathagi";
$hello = substr($hello,0,12);
print "The substring is : $hello\n";

#Array ---------------
@numarray = (10, 5,36, 88, 130);
@strarray = ("G I", "Nithya", "Maha", "Matrum pala natharigal");
@mixarray = (1 , "Maneeza", "Mareez", "Mydeen", 4, "Remisa", 8, 56);
print "The number array :@numarray\nThe String array:@strarray\nThe mixed array: @mixarray\n";

=head
#hash
use Data :: Dumper;
%hash = ( "Subject" => "Maths", "Mark" => "99");
print "Hash values : ",Dumper\%hash;
-----------Assignment------
use Data :: Dumper;
%ash = ("Employee Name" => "Narms" , "Department" => "CA");
print "The ash value :", Dumper\%ash;
=cut

#Assignment -------
$number = 67.9;
print "The float value is : $number\n";
@colours = ("Red", "Yellow", "Green");
print "The variuous coloured-array is : @colours\n";

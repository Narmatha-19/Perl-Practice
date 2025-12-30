@myarray = (20 , 40 , 60 , 80 , 100 , 120);
push(@myarray,200);

print "The array after push function : @myarray\n";
$pop_elem = pop(@myarray);
print "The array after pop function : @myarray and the removed element is : $pop_elem\n";
print "Unshift and shift\n";
unshift(@myarray,10);
print "The array after adding the element at the first place : @myarray\n";
$shifted_elem = shift(@myarray);
print("The array after removed the element from the first place : @myarray and the removed element is : $shifted_elem\n");
print"Splice function====\n";
@a= (1,2,3,4,5,6,7,8,9,0);
@spliced_arr= splice(@a,2,4);  # 4 is the index from the starting point to remove and second number 2 is how many numbers that we want to remove fromt the mentioned index
print "The spliced array is : @spliced_arr\n";

#ensure video 10- array functios for more!!!

=head
use Data :: Dumper;
%hash = (
    'Name' => 'Ammu',
    'Department' => 'BCA');
print Dumper \%hash;
print "The value of key name is :",$hash{'Name'},"\n";--o/p = 'Ammu'
=cut
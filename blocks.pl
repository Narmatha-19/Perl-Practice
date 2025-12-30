=head
print"The first line of code\n";
BEGIN{
    print"I am inside the first begin block\n";
}
BEGIN{
    print"I am inside the second begin block\n";
}
print"The last line of code\n";
=cut

#print"Assignment----";

END{
    @array= ();
    print"Length of the array inside END block:",$#array+1,"\n";  
}
print"The Length of the array :",$#array+1,"\n";

BEGIN{
    @array=(1,2,3);
    print"I declared array\n";
}
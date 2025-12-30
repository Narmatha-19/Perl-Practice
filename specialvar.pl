#!usr/bin/perl
#foreach my $color ('red', 'blue', 'yellow'){
    #print "$color\n";
#}
foreach ("Red" , "yellow", "Green"){
    print "$_ \n";
}

@array = ("Helllo", "Guys!!");
foreach (@array){
    print "$_ \n";
}
=head
open (DATA , "<first.txt") or die "Cannot open this file, $!";

while (<DATA>){
    print "$_";
}
=cut
sub max{
    my ($var1, $var2) = @_;
    if ($var1 > $var2){
        return $var1;
    }
    return $var2;
}
print max(23,24);
print "\n";

package first ;
our $i = 20;
print "Package Name : " , __PACKAGE__, " $i\n";
print "File Name : ", __FILE__, "\nLine Number :", __LINE__, "\n";

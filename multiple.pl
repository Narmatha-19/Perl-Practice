#!usr/bin/perl
=head
$name = "Welcome to Spoken Tutorial\n";
sub func1(){
    local $name = "Hari";
    #print "I am printing the first function and try to print : $name\n";
    func2();
}
sub func2(){
    print "func2 : $name\n";
    #print "I am printing the second function and try to print : $name\n";
}
func1();
func2();
=cut
#------------------------------------------------------------------
package main;
our $i= 10;
print"The main package is : $i\n";
package first;
our $i = 20;
print "The first package is : $i\n";

package main;
print "Main: $main::i\n";
print "First: $first::i\n";

#!usr/bin/perl

sub printText {
    print "Hello , Welcome to the perl functions\n";
}
printText();

sub Addvariables {
    ($var1, $var2) = @_;
    $addition = $var1 + $var2;
    print "Addition is: $addition\n";

}
Addvariables(10,50);

sub Addition {
    ($var3, $var4) = @_;
    $add = $var3 + $var4;
    return $add;
}

$addresult = Addition(55,35);
print "The Result is: $addresult\n";

sub Addmulval {
    ($var1, $var2)= @_;
    $add = $var1 + $var2;
    return $var1, $var2, $add;
}

($var1, $var2, $add) = Addmulval(10,20);
print ("The Addition of $var1 and $var2 is: $add\n");

sub getmarksarray {
    %mHash =(
        'English' => 90,
        'Physics' => 99,
        'Maths' => 94
    );
#return %mHash;
return keys(%mHash), values(%mHash);
}

$hashval = getmarksarray();
print $hashval,"\n";#without dumper it wont work

sub getmarksarray{
    @mArray = (90,99,94);
    return @mArray
}#it needs dumper

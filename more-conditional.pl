#!/usr/bin/perl
$name = 'perl';

if ($name eq "perl")
{
    print " I am Perl\n";
}
elsif($name eq 'java')
{
    print "I am Java\n";
}
else
{
    print "I am not a computer language\n";
}
#switch statement
use Switch;
$var = 'perl';
Switch($var)
{
    case perl { print "I am Perl\n";}
    case java { print " I am Java\n";}
    else { print "I am not a computer language\n";}
}
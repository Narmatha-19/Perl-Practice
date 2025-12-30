#!usr/bin/perl
%addresshash = (
    'city' => 'Pune',
    'State' => 'Maharashtra',
    'Country' => 'India'
);

foreach $key (sort(keys %addresshash)){
    print "Key: ",$key , "=>", $addresshash{$key}, "\n";
}  
foreach $value (sort(values %addresshash)){
    print "Value: $value ==> ", $addresshash{$value},"\n";
}
print "Key and value: ==>", $addresshash{'Country'},"\n";

#print "-------------------------------------------"

foreach $key (keys( %addresshash)){
    print "Key: ",$key , "=>", $addresshash{$key}, "\n";
}  
foreach $value (values (%addresshash)){
    print "Value: $value ==> ", $addresshash{$value},"\n";
}#insead of using sort we can use keys(%hashname) & values(%hashname)

%hash =(
    'Name' => 'Harivignesh',
    'Department' => 'CMA',
    'Age' => '19'
);
@hashkeys = keys(%hash);
print "The keys of Hash :@hashkeys\n";

@hashvalues = values(%hash);
print "The values of Hash : @hashvalues \n";


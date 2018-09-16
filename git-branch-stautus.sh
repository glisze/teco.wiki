for x in $( git branch | sed s,^[*] *,, ); do echo -e "$( git checkout $x |& sed -e s,^S.*ch ,, )\n  $( git describe )\n";done

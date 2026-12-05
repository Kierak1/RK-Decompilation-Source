void __usercall sub_65D710(int a1@<eax>, int a2@<edi>)
{
  int i; // esi

  for ( i = a1; i != a2; i += 72 )
    sub_65C4C0(a1: i);
}
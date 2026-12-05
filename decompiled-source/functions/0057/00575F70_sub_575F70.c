void __usercall sub_575F70(int a1@<eax>, int a2@<edi>)
{
  int i; // esi

  for ( i = a1; i != a2; i += 68 )
    sub_56CD10(a1: i);
}
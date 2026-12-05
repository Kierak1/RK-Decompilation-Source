void __usercall sub_402DF0(int a1@<eax>, int a2@<edi>)
{
  int i; // esi

  for ( i = a1; i != a2; i += 300 )
    sub_401FC0(a1: i);
}
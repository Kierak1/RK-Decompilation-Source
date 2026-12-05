void __usercall sub_4E5120(int a1@<eax>, int a2@<edi>)
{
  int i; // esi

  for ( i = a1; i != a2; i += 64 )
    sub_4DCD30(a1: i);
}
void __usercall sub_5A0020(int a1@<eax>, int a2@<edi>)
{
  int i; // esi

  for ( i = a1; i != a2; i += 20 )
    sub_59FE90(a1: i);
}
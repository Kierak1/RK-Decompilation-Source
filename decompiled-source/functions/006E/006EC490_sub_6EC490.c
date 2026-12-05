void __usercall sub_6EC490(int result@<eax>, int a2@<edi>)
{
  int i; // esi

  for ( i = result; i != a2; i += 304 )
    sub_6EBAF0(a1: i);
}
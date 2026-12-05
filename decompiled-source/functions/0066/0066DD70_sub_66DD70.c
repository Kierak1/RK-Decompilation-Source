int __usercall sub_66DD70@<eax>(int a1@<eax>, int a2@<ecx>, int a3@<ebx>)
{
  int i; // esi

  for ( i = a1; i != a3; sub_415B30(a1: i, a2) )
  {
    i -= 16;
    a2 -= 16;
  }
  return a2;
}
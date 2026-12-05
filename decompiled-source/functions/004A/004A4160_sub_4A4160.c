int __usercall sub_4A4160@<eax>(int a1@<eax>, int a2@<ecx>, int a3@<ebx>)
{
  int i; // esi

  for ( i = a1; i != a3; sub_4A1AC0(a1: i, a2) )
  {
    i -= 20;
    a2 -= 20;
  }
  return a2;
}
int __usercall sub_490A10@<eax>(int a1@<eax>, int a2@<ecx>, int a3@<ebx>)
{
  int i; // esi

  for ( i = a1; i != a3; sub_490A40(a1: i) )
  {
    i -= 16;
    a2 -= 16;
  }
  return a2;
}
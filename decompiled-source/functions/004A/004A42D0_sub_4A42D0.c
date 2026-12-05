int __usercall sub_4A42D0@<eax>(int a1@<eax>, int a2@<ecx>, int a3@<ebx>)
{
  int i; // esi

  for ( i = a1; i != a3; sub_4A45C0(a1: a2, a2: i) )
  {
    i -= 16;
    a2 -= 16;
  }
  return a2;
}
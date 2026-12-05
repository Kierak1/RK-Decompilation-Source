int __usercall sub_50F9C0@<eax>(int a1@<eax>, int a2@<ecx>, int a3@<ebx>)
{
  int i; // edi

  for ( i = a2; i != a3; a1 += 132 )
  {
    sub_50BDF0(a1: i, a2: a1);
    i += 132;
  }
  return a1;
}
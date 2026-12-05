int __usercall sub_436B60@<eax>(int a1@<eax>, int a2@<ecx>, int a3@<ebx>)
{
  int i; // edi

  for ( i = a1; i != a3; i -= 120 )
  {
    a2 -= 120;
    sub_436B90();
  }
  return a2;
}
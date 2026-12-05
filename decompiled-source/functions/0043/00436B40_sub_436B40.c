int __usercall sub_436B40@<eax>(int a1@<ecx>, int a2@<ebx>)
{
  int i; // esi
  int result; // eax

  for ( i = a1; i != a2; i += 120 )
    result = sub_436B90();
  return result;
}
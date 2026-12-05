int __usercall sub_50F680@<eax>(int result@<eax>, int a2@<ebx>, int a3@<edi>)
{
  int i; // esi

  for ( i = result; i != a3; i += 132 )
    result = sub_50BDF0(a1: a2, a2: i);
  return result;
}
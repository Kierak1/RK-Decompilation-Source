int __usercall sub_4909F0@<eax>(int result@<eax>, int a2@<ebx>, int a3@<edi>)
{
  int i; // esi

  for ( i = result; i != a3; i += 16 )
    result = sub_490A40(a1: a2);
  return result;
}
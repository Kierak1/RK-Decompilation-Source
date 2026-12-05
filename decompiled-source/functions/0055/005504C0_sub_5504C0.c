int __usercall sub_5504C0@<eax>(int result@<eax>, int a2@<edi>)
{
  int i; // esi

  for ( i = result; i != a2; i += 52 )
    result = sub_4926F0(a1: i);
  return result;
}
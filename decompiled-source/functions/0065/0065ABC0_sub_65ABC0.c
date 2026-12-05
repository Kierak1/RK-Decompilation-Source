int __usercall sub_65ABC0@<eax>(int result@<eax>, int a2@<edi>)
{
  int i; // esi

  for ( i = result; i != a2; i += 44 )
    result = sub_4926F0(a1: i);
  return result;
}
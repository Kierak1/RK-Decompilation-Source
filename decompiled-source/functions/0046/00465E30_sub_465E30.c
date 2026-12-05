int __usercall sub_465E30@<eax>(int result@<eax>, int a2@<edi>)
{
  int i; // esi

  for ( i = result; i != a2; i += 32 )
    result = sub_4926F0();
  return result;
}
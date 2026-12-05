int __usercall sub_4A1D90@<eax>(int result@<eax>, int a2@<edi>)
{
  int i; // esi

  for ( i = result; i != a2; i += 20 )
    result = sub_5AFA40();
  return result;
}
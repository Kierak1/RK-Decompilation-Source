int __usercall sub_402F20@<eax>(int result@<eax>, int a2@<edi>)
{
  int i; // esi

  for ( i = result; i != a2; i += 60 )
    result = sub_4031E0();
  return result;
}
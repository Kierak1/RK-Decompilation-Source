int __usercall sub_68BA00@<eax>(int result@<eax>, int a2@<edi>)
{
  int i; // esi

  for ( i = result; i != a2; i += 56 )
    result = sub_68AE00(a1: i);
  return result;
}
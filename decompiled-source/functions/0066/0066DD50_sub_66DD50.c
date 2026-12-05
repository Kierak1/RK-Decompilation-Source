int __usercall sub_66DD50@<eax>(int result@<eax>, int a2@<ebx>, int a3@<edi>)
{
  int i; // esi

  for ( i = result; i != a3; i += 16 )
    result = sub_415B30(a1: a2, a2: i);
  return result;
}
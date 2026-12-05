int __usercall sub_710430@<eax>(int a1@<edi>, int a2@<esi>)
{
  int result; // eax

  result = sub_70FE80(a1: a2, a2: (int *)(a1 + 8));
  if ( result == 0 )
    return sub_70FE80(a1: a2, a2: (int *)(a1 + 20));
  return result;
}
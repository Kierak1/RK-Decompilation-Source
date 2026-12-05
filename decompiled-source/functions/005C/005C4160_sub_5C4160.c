unsigned int __usercall sub_5C4160@<eax>(int a1@<eax>, unsigned int a2@<ebx>, int a3@<esi>)
{
  if ( *(_DWORD *)(a3 + 4 * a1 + 36) == 0 )
    sub_5C4230(a1: a3);
  if ( a2 < *(_DWORD *)(a3 + 4 * a1 + 168) )
    return a2;
  if ( a2 == a1 + 1 )
    return 0;
  return a2 - 1;
}
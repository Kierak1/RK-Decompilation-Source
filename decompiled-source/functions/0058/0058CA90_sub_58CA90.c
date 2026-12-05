int __usercall sub_58CA90@<eax>(int a1@<edx>, int a2@<edi>, int a3@<esi>)
{
  int result; // eax
  int *i; // edx
  int v5; // ecx

  result = 0;
  for ( i = (int *)(a1 + 3604); ; ++i )
  {
    v5 = *i;
    if ( *i != 0 && *(_DWORD *)(v5 + 16) == a2 && *(_DWORD *)(v5 + 20) == a3 )
      break;
    if ( ++result >= 32 )
      return -1;
  }
  return result;
}
char __usercall sub_5EA750@<al>(int *a1@<edx>, int *a2@<edi>, int a3@<esi>)
{
  unsigned int i; // eax
  int j; // ecx
  int k; // edx

  for ( i = 0; i < 4; ++i )
  {
    if ( *(_DWORD *)(a3 + 4 * i) != 0 )
      break;
  }
  if ( i == 4 )
    return 0;
  *a1 = 32 * i;
  for ( j = 1; (*(_DWORD *)(a3 + 4 * i) & j) == 0; j *= 2 )
    ++*a1;
  for ( k = *a1; ; k = *a2 + 1 )
  {
    j *= 2;
    *a2 = k;
    if ( j == 0 )
    {
      j = 1;
      ++i;
    }
    if ( i == 4 || (j & *(_DWORD *)(a3 + 4 * i)) == 0 )
      break;
  }
  return 1;
}
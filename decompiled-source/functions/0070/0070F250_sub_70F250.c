int __usercall sub_70F250@<eax>(int a1@<edi>, int a2@<esi>)
{
  int v2; // eax
  _DWORD *i; // ecx
  int v4; // edx

  v2 = 0;
  for ( i = (_DWORD *)(a2 + 224); *i != a1; ++i )
  {
    if ( ++v2 >= 10 )
    {
      v4 = (*(_DWORD *)(a2 + 264) + 1) % 10;
      *(_DWORD *)(a2 + 264) = v4;
      *(_DWORD *)(a2 + 4 * v4 + 224) = a1;
      return 0;
    }
  }
  return 1;
}
char *__usercall sub_6B1400@<eax>(__int16 a1@<di>, int a2@<esi>)
{
  unsigned __int8 v2; // bl
  unsigned __int8 *v3; // ecx
  int i; // ebp
  unsigned __int8 v5; // dl
  int j; // ecx
  int k; // eax

  v2 = 0;
  if ( a1 > 0 )
  {
    v3 = (unsigned __int8 *)(a2 + 4);
    for ( i = a1; i != 0; --i )
    {
      if ( v2 < *v3 )
        v2 = *v3;
      v3 += 8;
    }
  }
  v5 = 1;
  for ( j = 0; v5 <= v2; ++v5 )
  {
    j *= 2;
    for ( k = 0; k < a1; ++k )
    {
      if ( *(_BYTE *)(a2 + 8 * k + 4) == v5 )
        *(_DWORD *)(a2 + 8 * k) = j++;
    }
  }
  return (j & (j - 1)) != 0 ? off_80A880[0] : nullptr;
}
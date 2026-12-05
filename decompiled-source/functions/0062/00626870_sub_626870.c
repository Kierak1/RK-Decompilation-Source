int sub_626870()
{
  int v0; // esi
  int v1; // eax
  _DWORD *v2; // esi
  unsigned int i; // ebx
  unsigned int v4; // eax
  unsigned int v5; // edx
  int v6; // eax

  if ( *(_DWORD *)(dword_90383C + 280) != 0 )
  {
    v0 = *(&dword_895128 + *(unsigned __int16 *)(**(_DWORD **)(dword_90383C + 276) + 8));
    if ( v0 != 0 )
    {
      sub_5B8750(a1: dword_90383C, a2: 1);
      if ( (*(_DWORD *)(v0 + 44) & 0x400000) != 0 )
      {
        v1 = sub_44A140(a1: v0);
        if ( v1 != 0 )
        {
          v2 = (_DWORD *)(v1 + 40);
          for ( i = *(_DWORD *)(v1 + 52); i != v2[3] + v2[4]; ++i )
          {
            v4 = i >> 3;
            v5 = v2[2];
            if ( v5 <= i >> 3 )
              v4 -= v5;
            v6 = *(&dword_895128 + *(unsigned __int16 *)(*(_DWORD *)(v2[1] + 4 * v4) + 2 * (i - 8 * (i >> 3))));
            if ( v6 != 0 )
              sub_5B8680(result: v6, a2: dword_90383C, a3: 1);
          }
        }
      }
    }
  }
  return 0;
}
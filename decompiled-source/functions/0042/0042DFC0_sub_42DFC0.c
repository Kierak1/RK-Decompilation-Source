int __cdecl sub_42DFC0(unsigned __int8 **a1)
{
  unsigned __int8 *v1; // esi
  unsigned __int8 v2; // bl
  int v3; // eax
  int v4; // eax
  _DWORD *v5; // edx
  unsigned int i; // edi
  unsigned int v7; // eax
  unsigned int v8; // esi
  int v9; // eax

  v1 = *a1 - 1;
  *a1 = v1;
  v2 = *v1;
  *a1 = v1 - 8;
  v3 = *(&dword_895128 + (unsigned __int16)*((_DWORD *)v1 - 2));
  if ( v3 != 0 )
  {
    v4 = *((_DWORD *)v1 - 1) + v3;
    if ( v4 != 0 )
    {
      v5 = (_DWORD *)(v4 + 44);
      for ( i = *(_DWORD *)(v4 + 56); i != v5[3] + v5[4]; ++i )
      {
        v7 = i >> 3;
        v8 = v5[2];
        if ( v8 <= i >> 3 )
          v7 -= v8;
        v9 = *(&dword_895128 + *(unsigned __int16 *)(*(_DWORD *)(v5[1] + 4 * v7) + 2 * (i - 8 * (i >> 3))));
        if ( v9 != 0 && (*(_DWORD *)(v9 + 44) & 0x1000000) != 0 )
          *(_DWORD *)(v9 + 1040) = v2;
      }
    }
  }
  return 0;
}
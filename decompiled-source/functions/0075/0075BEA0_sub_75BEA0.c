void __cdecl sub_75BEA0(_DWORD *a1)
{
  int v1; // edi
  unsigned int v2; // eax
  int i; // esi
  int v4; // edi
  int j; // esi

  if ( a1 != nullptr )
  {
    *(_BYTE *)(*a1 + 22) = 0;
    *(_BYTE *)(*a1 + 23) = 0;
    *(_BYTE *)(*a1 + 24) = 0;
    *(_BYTE *)(*a1 + 25) = 0;
    v1 = a1[1];
    v2 = 0;
    for ( i = 0; i < v1; ++i )
      v2 = dword_804E3C[HIBYTE(v2) ^ *(unsigned __int8 *)(i + *a1)] ^ (v2 << 8);
    v4 = a1[3];
    for ( j = 0; j < v4; ++j )
      v2 = dword_804E3C[HIBYTE(v2) ^ *(unsigned __int8 *)(j + a1[2])] ^ (v2 << 8);
    *(_DWORD *)(*a1 + 22) = v2;
  }
}
char __fastcall sub_45B080(int a1, int a2, __int16 a3)
{
  int v4; // ebx
  _DWORD *v5; // edx
  unsigned int v6; // edi
  int v7; // ebx
  unsigned int v8; // eax
  unsigned int v9; // esi

  if ( a3 == -1 )
    return 0;
  v4 = *(_DWORD *)(a2 + 176);
  v5 = (_DWORD *)(a2 + 160);
  v6 = v5[3];
  v7 = v6 + v4;
  while ( v6 != v7 )
  {
    v8 = v6 >> 3;
    v9 = v5[2];
    if ( v9 <= v6 >> 3 )
      v8 -= v9;
    if ( *(_WORD *)(*(_DWORD *)(v5[1] + 4 * v8) + 2 * (v6 - 8 * (v6 >> 3))) == a3 )
      return 1;
    ++v6;
  }
  return 0;
}
char __fastcall sub_5534E0(int a1, int a2, int a3)
{
  int v3; // eax
  _DWORD *v4; // edx
  unsigned int v5; // esi
  int v6; // eax
  unsigned int v7; // eax
  unsigned int v8; // edi
  int v10; // [esp+14h] [ebp-4h]

  v3 = *(_DWORD *)(a2 + 100);
  v4 = (_DWORD *)(a2 + 84);
  v5 = v4[3];
  v6 = v5 + v3;
  v10 = v6;
  while ( v5 != v6 )
  {
    v7 = v5 >> 3;
    v8 = v4[2];
    if ( v8 <= v5 >> 3 )
      v7 -= v8;
    if ( *(_WORD *)(*(_DWORD *)(v4[1] + 4 * v7) + 2 * (v5 - 8 * (v5 >> 3))) == *(_WORD *)(a3 + 8) )
      return 1;
    v6 = v10;
    ++v5;
  }
  return 0;
}
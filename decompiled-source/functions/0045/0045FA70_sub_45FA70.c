void __cdecl sub_45FA70(int a1, void *Block, int a3, __int16 *a4)
{
  int v5; // esi
  void *v6; // edx
  __int16 v7; // cx
  int v8; // eax
  int v9; // edx
  int v10; // ecx
  int v11; // edx
  char *v12; // ecx
  char v13; // al
  int v14; // esi
  int i; // edi
  void *v16; // eax
  _WORD *v17; // esi
  int v18; // eax
  __int16 v19; // cx
  _WORD *j; // edi
  __int16 v21; // dx
  int v22; // ecx
  int v23; // [esp+10h] [ebp-14h]
  _DWORD v24[4]; // [esp+14h] [ebp-10h] BYREF
  _DWORD *v25; // [esp+28h] [ebp+4h]
  int v26; // [esp+28h] [ebp+4h]
  _WORD *Blocka; // [esp+2Ch] [ebp+8h]

  v5 = *(_DWORD *)(a1 + 152) + 20 * (_DWORD)Block;
  v6 = *(void **)(a1 + 108);
  v25 = (_DWORD *)v5;
  v7 = v6 == Block;
  if ( *(void **)(a1 + 104) == Block )
    v7 += 2;
  if ( (*(_BYTE *)(v5 + 8) & 1) != 0 )
    v7 += 4;
  v23 = v7;
  v8 = *(_DWORD *)(a1 + 4 * v7 + 276);
  if ( v8 != -1 )
  {
    v9 = a4[1];
    v24[0] = *a4;
    v10 = a4[2];
    v24[1] = v9;
    v11 = a4[3];
    v24[2] = v10;
    v24[3] = v11;
    (*(void (__thiscall **)(int, _DWORD *, int))(*(_DWORD *)a3 + 60))(a1: a3, a2: v24, a3: v8);
  }
  v12 = *(char **)v5;
  v13 = **(_BYTE **)v5;
  v14 = 0;
  for ( i = 1291; v13 != 0; ++v12 )
  {
    if ( (v13 & 0xC0) != 0x80 )
      ++v14;
    v13 = v12[1];
  }
  Blocka = operator new(Size: 2 * v14 + 2);
  sub_6E2230(a1: Blocka, a2: v14, a3: *v25);
  v16 = Blocka;
  Blocka[v14] = 0;
  v17 = Blocka;
  if ( *Blocka != 0 )
  {
    while ( 1 )
    {
      v18 = (*(int (__thiscall **)(_DWORD, int))(**(_DWORD **)(a1 + 12) + 32))(a1: *(_DWORD *)(a1 + 12), a2: i);
      v19 = *v17;
      v26 = i + 1;
      for ( j = v17; v19 != 0; ++j )
      {
        if ( v19 == 9 )
          break;
        v19 = j[1];
      }
      if ( v18 != 0 )
      {
        v21 = *(_WORD *)(v18 + 16) - *(_WORD *)(a1 + 16);
        v24[0] = *(_DWORD *)a4;
        v22 = *((_DWORD *)a4 + 1);
        LOWORD(v24[0]) = v21;
        sub_6D3820(
          a1: v24[0],
          a2: v22,
          a3: 0,
          a4: *(_DWORD *)(a1 + 172),
          a5: v17,
          a6: j - v17 - 1,
          a7: a3,
          a8: *(_DWORD *)(a1 + 4 * v23 + 212),
          a9: -1,
          a10: 0,
          a11: 0,
          a12: 0,
          a13: 0);
      }
      v17 = &j[*j != 0];
      if ( *v17 == 0 )
        break;
      i = v26;
    }
    v16 = Blocka;
  }
  j__free(Block: v16);
}
void __cdecl sub_6832A0(int a1, int a2, int a3, __int16 *a4)
{
  char **v5; // ebx
  char *v6; // eax
  __int16 v7; // cx
  __int16 v8; // si
  char *v9; // ecx
  char v10; // al
  int i; // edi
  _WORD *v12; // esi
  int v13; // [esp+24h] [ebp-8h]
  __int16 v14; // [esp+30h] [ebp+4h]
  int v15; // [esp+34h] [ebp+8h]

  v5 = (char **)(*(_DWORD *)(a1 + 152) + 20 * a2);
  v6 = v5[1];
  v7 = 0;
  v14 = 0;
  if ( v6 != nullptr )
  {
    v8 = *((_WORD *)v6 + 4);
    if ( (*(_DWORD *)(a1 + 40) & 0x8000000) != 0 )
    {
      v8 /= 2;
      if ( ((_BYTE)v5[2] & 1) != 0 )
        v7 = v8;
    }
    (*(void (__thiscall **)(int, char *, _DWORD, int, _DWORD, int, _DWORD, _DWORD, int, _DWORD))(*(_DWORD *)a3 + 72))(
      a1: a3,
      a2: v5[1],
      a3: *a4,
      a4: a4[1] + ((__int16)(a4[3] - a4[1] + 1) - *((_DWORD *)v5[1] + 3)) / 2,
      a5: v8,
      a6: 32000,
      a7: v7,
      a8: 0,
      a9: -1,
      a10: 0);
    v14 = v8 + *(_WORD *)(a1 + 164);
  }
  v15 = 0;
  if ( v5[3] != nullptr )
    v15 = 2;
  if ( ((_BYTE)v5[2] & 1) != 0 )
    v15 += 4;
  v9 = *v5;
  v10 = **v5;
  for ( i = 0; v10 != 0; ++v9 )
  {
    if ( (v10 & 0xC0) != 0x80 )
      ++i;
    v10 = v9[1];
  }
  v12 = operator new(Size: 2 * i + 2);
  sub_6E2230(a1: v12, a2: i, a3: *v5);
  v12[i] = 0;
  HIWORD(v13) = HIWORD(*(_DWORD *)a4);
  LOWORD(v13) = v14 + *(_WORD *)(a1 + 166) + 2 + *(_DWORD *)a4;
  sub_6D3820(
    a1: v13,
    a2: *((_DWORD *)a4 + 1),
    a3: 0,
    a4: *(_DWORD *)(a1 + 172),
    a5: v12,
    a6: i,
    a7: a3,
    a8: *(_DWORD *)(a1 + 4 * v15 + 212),
    a9: *(_DWORD *)(a1 + 4 * v15 + 276),
    a10: 0,
    a11: 0,
    a12: 1,
    a13: 1);
  j__free(Block: v12);
}
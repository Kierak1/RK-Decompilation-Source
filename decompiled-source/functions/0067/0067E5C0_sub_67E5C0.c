void __cdecl sub_67E5C0(_DWORD *a1, int a2, int a3, unsigned __int16 *a4)
{
  int v4; // esi
  int v5; // edi
  char v6; // cl
  unsigned __int16 *v7; // eax
  int v8; // ebp
  bool v9; // bl
  int v10; // eax
  int v11; // edi
  int v12; // ecx
  int v13; // edi
  _WORD *v14; // ebp
  int v15; // [esp+14h] [ebp-24h]
  int v16; // [esp+28h] [ebp-10h]
  int v17; // [esp+2Ch] [ebp-Ch]
  int v18; // [esp+2Ch] [ebp-Ch]
  int v19; // [esp+30h] [ebp-8h]
  char v20; // [esp+34h] [ebp-4h]
  char v21; // [esp+40h] [ebp+8h]
  int v22; // [esp+48h] [ebp+10h]

  v4 = a1[38] + 20 * a2;
  v5 = *(_DWORD *)(v4 + 12);
  v6 = *(_BYTE *)(v5 + 16) & 1;
  v20 = (*(_DWORD *)(v5 + 16) & 4) != 0;
  v7 = a4;
  v8 = (__int16)*a4;
  v9 = (*(_DWORD *)(v5 + 16) & 2) != 0;
  v21 = v6;
  if ( *(_DWORD *)(v4 + 4) != 0 )
  {
    v16 = a4[1];
    v10 = (*(int (__thiscall **)(_DWORD, _DWORD, _DWORD))(**(_DWORD **)(v4 + 4) + 20))(
            a1: *(_DWORD *)(v4 + 4),
            a2: 0,
            a3: 0);
    v17 = v10;
    v15 = 0;
    if ( (*(_BYTE *)(v5 + 16) & 8) != 0 )
    {
      v11 = *(_DWORD *)(*(_DWORD *)(v4 + 4) + 8) / 3;
      (*(void (__thiscall **)(unsigned __int16 *, _DWORD, int, int, int, int, _DWORD, _DWORD, int))(*(_DWORD *)a4 + 72))(
        a1: a4,
        a2: *(_DWORD *)(v4 + 4),
        a3: v8,
        a4: v16,
        a5: v11,
        a6: 32000,
        a7: 0,
        a8: 0,
        a9: v10);
      LOWORD(v8) = v11 + v8 + 10;
      v5 = v17;
    }
    else
    {
      (*(void (__thiscall **)(unsigned __int16 *, _DWORD, int, int, int, int, _DWORD, _DWORD, int))(*(_DWORD *)a4 + 72))(
        a1: a4,
        a2: *(_DWORD *)(v4 + 4),
        a3: v8,
        a4: v16,
        a5: 32000,
        a6: 32000,
        a7: 0,
        a8: 0,
        a9: v10);
      LOWORD(v8) = *(_DWORD *)(*(_DWORD *)(v4 + 4) + 8) + v8 + 10;
    }
    v6 = v21;
    v7 = a4;
  }
  if ( v6 == 0 || (v12 = a1[44]) == 0 )
    v12 = a1[43];
  v22 = v12;
  if ( *(_DWORD *)v4 != 0 && **(_BYTE **)v4 != 0 && v12 != 0 )
  {
    LOWORD(v18) = v8;
    v19 = *((_DWORD *)v7 + 1);
    HIWORD(v18) = *(_WORD *)(v5 + 12) + HIWORD(*(_DWORD *)v7);
    if ( v9 )
      HIWORD(v18) += ((__int16)(v7[3] - v7[1] + 1) - *(__int16 *)(v4 + 16) - *(_DWORD *)(v5 + 12)) / 2;
    v13 = sub_6E2100(a1: v15);
    v14 = operator new(Size: 2 * v13 + 2);
    sub_6E2230(a1: v14, a2: v13, a3: *(_DWORD *)v4);
    v14[v13] = 0;
    sub_6D3820(
      a1: v18,
      a2: v19,
      a3: 0,
      a4: v22,
      a5: v14,
      a6: v13,
      a7: a3,
      a8: a1[53],
      a9: -1,
      a10: v20,
      a11: 0,
      a12: 1,
      a13: 1);
    j__free(Block: v14);
  }
}
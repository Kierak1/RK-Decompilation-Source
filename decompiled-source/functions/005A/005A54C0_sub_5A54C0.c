int __cdecl sub_5A54C0(_DWORD *a1)
{
  char v1; // bl
  int *v2; // ecx
  int v3; // eax
  int v4; // ecx
  int v5; // eax
  int v6; // ebp
  _BYTE *v7; // edi
  int v8; // esi
  int *v9; // esi
  int v11; // eax
  __int16 v12; // [esp+12h] [ebp-16h] BYREF
  int v13; // [esp+14h] [ebp-14h]
  _DWORD *v14; // [esp+18h] [ebp-10h]
  int *v15; // [esp+1Ch] [ebp-Ch]
  _BYTE *v16; // [esp+20h] [ebp-8h]
  int *v17; // [esp+24h] [ebp-4h]

  v1 = *(_BYTE *)(*a1 - 1);
  v14 = (_DWORD *)(*a1 - 5);
  LOBYTE(v13) = v1 != 0;
  v2 = *(int **)(dword_903AC8 + 28);
  v15 = v14 - 1;
  v16 = (char *)v14 - 5;
  v3 = *(_DWORD *)((char *)v14 - 17);
  v17 = v2;
  v4 = *(_DWORD *)((char *)v14 - 13);
  v17 = (_DWORD *)((char *)v14 - 9);
  v5 = *(&dword_895128 + (unsigned __int16)v3);
  if ( v5 != 0 )
    v6 = v5 + v4;
  else
    v6 = 0;
  v7 = (char *)v14 - 25;
  v8 = *(&dword_895128 + (unsigned __int16)*(_DWORD *)((char *)v14 - 25));
  if ( v8 != 0 && (v9 = (int *)(*(_DWORD *)((char *)v14 - 21) + v8)) != nullptr )
  {
    if ( v6 != 0 )
      v12 = *(_WORD *)(v6 + 8);
    else
      v12 = -1;
    sub_5A3910(a1: &v12, a2: v9);
    if ( v6 != 0 && *(_BYTE *)(*(_DWORD *)(v6 + 60) + 1588) != 0 )
      v11 = v9[155] + *(_DWORD *)(v9[15] + 536);
    else
      v11 = v9[155];
    return sub_5A4FB0(
             a1: v9,
             a2: *v17,
             a3: v11,
             a4: v9[156],
             a5: *v16 != 0,
             a6: *v15,
             a7: v14,
             a8: v13,
             a9: v7,
             a10: a1,
             a11: 5);
  }
  else
  {
    *a1 = v7;
    *v7 = 0;
    ++*a1;
    return 0;
  }
}
int __cdecl sub_5A55E0(_DWORD *a1)
{
  _DWORD *v1; // ebp
  int v2; // eax
  int v3; // eax
  _BYTE *v4; // edi
  int v5; // esi
  int *v6; // esi
  int *v8; // [esp+14h] [ebp-18h]
  char v9; // [esp+18h] [ebp-14h]
  _DWORD *v10; // [esp+1Ch] [ebp-10h]
  int *v11; // [esp+20h] [ebp-Ch]
  _BYTE *v12; // [esp+24h] [ebp-8h]
  int *v13; // [esp+28h] [ebp-4h]

  v1 = a1;
  v10 = (_DWORD *)(*a1 - 5);
  v11 = (int *)(*a1 - 9);
  v12 = (_BYTE *)(*a1 - 10);
  v13 = (int *)(*a1 - 14);
  v8 = (int *)(*a1 - 18);
  v9 = *(_BYTE *)(*a1 - 1) != 0;
  v2 = *(&dword_895128 + (unsigned __int16)*(_DWORD *)(*a1 - 26));
  a1 = *(_DWORD **)(dword_903AC8 + 28);
  if ( v2 != 0 )
    v3 = *(_DWORD *)((char *)v10 - 17) + v2;
  else
    v3 = 0;
  v4 = (char *)v10 - 29;
  v5 = *(&dword_895128 + (unsigned __int16)*(_DWORD *)((char *)v10 - 29));
  if ( v5 != 0 && (v6 = (int *)(*(_DWORD *)((char *)v10 - 25) + v5)) != nullptr )
  {
    if ( v3 != 0 )
      LOWORD(a1) = *(_WORD *)(v3 + 8);
    else
      LOWORD(a1) = -1;
    sub_5A3910(&a1, a2: v6);
    return sub_5A4FB0(
             a1: v6,
             a2: *v13,
             a3: v6[155],
             a4: v6[156],
             a5: *v12 != 0,
             a6: *v11,
             a7: v10,
             a8: v9,
             a9: v4,
             a10: v1,
             a11: *v8);
  }
  else
  {
    *v1 = v4;
    *v4 = 0;
    ++*v1;
    return 0;
  }
}
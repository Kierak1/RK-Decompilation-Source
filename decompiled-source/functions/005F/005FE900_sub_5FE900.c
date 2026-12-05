int __cdecl sub_5FE900(int **a1)
{
  int v1; // edx
  int *v2; // esi
  int *v3; // esi
  int v4; // edi
  int v5; // ecx
  int v6; // eax
  int *v7; // esi
  unsigned int v8; // eax
  unsigned int v9; // ecx
  int v10; // ecx
  int v11; // eax
  int v12; // eax
  char *v14[10]; // [esp-1Ch] [ebp-28h] BYREF

  v1 = dword_903AC8;
  v2 = *a1 - 1;
  *a1 = v2;
  if ( *(_WORD *)v2 != 0 )
    *(_DWORD *)(v1 + 28) -= *(unsigned __int16 *)v2;
  else
    *(_DWORD *)(v1 + 28) = 0;
  v3 = *a1 - 1;
  *a1 = v3;
  v4 = *v3;
  *a1 = v3 - 2;
  v5 = *(v3 - 1);
  v6 = *(&dword_895128 + (unsigned __int16)*(v3 - 2));
  if ( v6 != 0 )
  {
    v7 = (int *)(v5 + v6);
    if ( v5 + v6 != 0 && (*(unsigned __int8 (__thiscall **)(int))(*v7 + 196))(a1: v5 + v6) == 0 )
    {
      sub_401DF0(this: (int)v14, a2: (char *)(v4 + 4));
      sub_5FE0A0(
        a1: (int)v7,
        a2: (char)v14[0],
        Block: v14[1],
        a4: (int)v14[2],
        a5: (int)v14[3],
        a6: (int)v14[4],
        a7: (int)v14[5],
        a8: (unsigned int)v14[6]);
      if ( v7[196] != 0 )
      {
        v8 = v7[195] + v7[196] - 1;
        v9 = v7[194];
        if ( v9 <= v8 )
          v8 -= v9;
        v10 = *(_DWORD *)(v7[193] + 4 * v8);
        v11 = *(_DWORD *)(v10 + 8) + *(_DWORD *)(v10 + 12) - *(_DWORD *)(v7[6] + 4);
        sub_5FDC30(
          this: v7,
          a2: *(_DWORD *)(v10 + 24),
          a3: *(_DWORD *)(v10 + 28),
          a4: v11 <= 0 ? 0 : v11,
          a5: COERCE_FLOAT(*(_BYTE *)(v10 + 48)),
          a6: -1000000.0);
      }
      if ( v4 != 0 && --*(_WORD *)(v4 + 2) == 0 )
      {
        v12 = dword_913BEC;
        if ( dword_913BEC == 0 )
        {
          v12 = sub_6B4D40(a1: 1);
          dword_913BEC = v12;
        }
        (*(void (__thiscall **)(int, int))(*(_DWORD *)v12 + 12))(a1: v12, a2: v4);
      }
    }
  }
  return 0;
}
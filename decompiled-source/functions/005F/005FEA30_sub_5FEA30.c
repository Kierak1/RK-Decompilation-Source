int __cdecl sub_5FEA30(int **a1)
{
  int *v1; // esi
  int v2; // edx
  int v3; // ecx
  int v4; // eax
  int *v5; // esi
  int *v6; // eax
  unsigned int v7; // eax
  unsigned int v8; // ecx
  int v9; // ecx
  float v11; // [esp+4h] [ebp-10h]
  char v12[8]; // [esp+Ch] [ebp-8h] BYREF
  int v13; // [esp+18h] [ebp+4h]

  v1 = *a1 - 1;
  *a1 = v1;
  v2 = *v1;
  *a1 = v1 - 2;
  v3 = *(v1 - 1);
  v4 = *(&dword_895128 + (unsigned __int16)*(v1 - 2));
  v13 = v2;
  if ( v4 != 0 )
  {
    v5 = (int *)(v3 + v4);
    if ( v3 + v4 != 0 && (*(unsigned __int8 (__thiscall **)(int))(*v5 + 196))(a1: v3 + v4) == 0 )
    {
      v6 = (int *)(*(int (__thiscall **)(int *, char *))(*v5 + 68))(a1: v5, a2: v12);
      v11 = (float)v13;
      sub_5FDC30(this: v5, a2: *v6, a3: v6[1], a4: 0, a5: 0.0, a6: v11);
      if ( v5[196] != 0 )
      {
        v7 = v5[195] + v5[196] - 1;
        v8 = v5[194];
        if ( v8 <= v7 )
          v7 -= v8;
        v9 = *(_DWORD *)(v5[193] + 4 * v7);
        sub_5FDC30(
          this: v5,
          a2: *(_DWORD *)(v9 + 24),
          a3: *(_DWORD *)(v9 + 28),
          a4: *(_DWORD *)(v9 + 8) + *(_DWORD *)(v9 + 12) - *(_DWORD *)(v5[6] + 4) != 0
        ? *(_DWORD *)(v9 + 8) + *(_DWORD *)(v9 + 12) - *(_DWORD *)(v5[6] + 4)
        : 0,
          a5: COERCE_FLOAT(*(_BYTE *)(v9 + 48)),
          a6: -1000000.0);
      }
    }
  }
  return 0;
}
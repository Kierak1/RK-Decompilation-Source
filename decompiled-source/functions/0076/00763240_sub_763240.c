_DWORD *__cdecl sub_763240(_DWORD *a1, _DWORD *a2, size_t *a3)
{
  int v3; // ebx
  _DWORD *v5; // esi
  signed int v6; // edi
  size_t *v7; // ecx
  int v8; // eax
  size_t v9; // edi
  _DWORD *v10; // eax
  size_t v11; // ebp
  _DWORD *v12; // eax
  _DWORD *v13; // eax
  int v15; // [esp+10h] [ebp-Ch]
  size_t v16; // [esp+14h] [ebp-8h]
  size_t v17; // [esp+18h] [ebp-4h]
  size_t *i; // [esp+28h] [ebp+Ch]

  v3 = *(_DWORD *)(a1[1] + 28);
  v15 = a1[1];
  v5 = calloc(Count: 1u, Size: 0x3Cu);
  v5[4] = a3;
  v5[3] = a2;
  v5[5] = calloc(Count: *a3, Size: 4u);
  v5[6] = calloc(Count: *a3, Size: 4u);
  v5[7] = calloc(Count: *a3, Size: 4u);
  v5[10] = calloc(Count: *a3, Size: 4u);
  v5[11] = calloc(Count: *a3, Size: 4u);
  v5[12] = calloc(Count: *a3, Size: 4u);
  v6 = 0;
  if ( (int)*a3 > 0 )
  {
    v7 = a3 + 273;
    for ( i = a3 + 273; ; v7 = i )
    {
      v8 = *(v7 - 16);
      v16 = *v7;
      v17 = v7[16];
      *(_DWORD *)(v5[10] + 4 * v6) = (&off_8072CC)[*(_DWORD *)(v3 + 4 * v8 + 804)];
      *(_DWORD *)(v5[5] + 4 * v6) = (*(int (__cdecl **)(_DWORD *, _DWORD *, _DWORD))(*(_DWORD *)(v5[10] + 4 * v6) + 8))(
                                      a1,
                                      a2,
                                      a3: *(_DWORD *)(v3 + 4 * v8 + 1060));
      *(_DWORD *)(v5[11] + 4 * v6) = off_8072D0[*(_DWORD *)(v3 + 4 * v16 + 1316)];
      *(_DWORD *)(v5[6] + 4 * v6) = (*(int (__cdecl **)(_DWORD *, _DWORD *, _DWORD))(*(_DWORD *)(v5[11] + 4 * v6) + 8))(
                                      a1,
                                      a2,
                                      a3: *(_DWORD *)(v3 + 4 * v16 + 1572));
      *(_DWORD *)(v5[12] + 4 * v6) = off_8072D8[*(_DWORD *)(v3 + 4 * v17 + 1828)];
      *(_DWORD *)(v5[7] + 4 * v6) = (*(int (__cdecl **)(_DWORD *, _DWORD *, _DWORD))(*(_DWORD *)(v5[12] + 4 * v6) + 8))(
                                      a1,
                                      a2,
                                      a3: *(_DWORD *)(v3 + 4 * v17 + 2084));
      ++v6;
      ++i;
      if ( v6 >= (int)*a3 )
        break;
    }
  }
  if ( *(_DWORD *)(v3 + 32) != 0 && *a1 != 0 )
  {
    v9 = a3[305];
    if ( v9 == a3[306] )
    {
      v13 = calloc(Count: 1u, Size: 0x34u);
      v5[8] = v13;
      v5[9] = v13;
      sub_75DC30(
        a1: v13,
        a2: *(_DWORD *)(v3 + 4 * v9 + 3364),
        a3: (_DWORD *)(v3 + 3620),
        a4: *(_DWORD *)(v3 + 4 * *a2) / 2,
        a5: *(_DWORD *)(v15 + 8));
    }
    else
    {
      v10 = calloc(Count: 1u, Size: 0x34u);
      v5[8] = v10;
      sub_75DC30(
        a1: v10,
        a2: *(_DWORD *)(v3 + 4 * v9 + 3364),
        a3: (_DWORD *)(v3 + 3620),
        a4: *(_DWORD *)(v3 + 4 * *a2) / 2,
        a5: *(_DWORD *)(v15 + 8));
      v11 = a3[306];
      v12 = calloc(Count: 1u, Size: 0x34u);
      v5[9] = v12;
      sub_75DC30(
        a1: v12,
        a2: *(_DWORD *)(v3 + 4 * v11 + 3364),
        a3: (_DWORD *)(v3 + 3620),
        a4: *(_DWORD *)(v3 + 4 * *a2) / 2,
        a5: *(_DWORD *)(v15 + 8));
    }
  }
  v5[13] = *(_DWORD *)(v15 + 4);
  if ( *a1 != 0 )
    sub_76AE90(a1: v5, a2: *(_DWORD *)(v3 + 4 * *a2));
  return v5;
}
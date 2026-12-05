int __cdecl sub_75D060(_DWORD *a1, int a2, int a3)
{
  size_t *v3; // ebx
  int v5; // edi
  _DWORD *v6; // esi
  void *v7; // eax
  _DWORD *v8; // edi
  bool v9; // cc
  _DWORD *v10; // edi
  int v11; // eax
  int *v12; // edi
  size_t v14; // [esp-8h] [ebp-18h]
  int v15; // [esp+14h] [ebp+4h]
  int v16; // [esp+14h] [ebp+4h]
  signed int v17; // [esp+14h] [ebp+4h]
  int i; // [esp+18h] [ebp+8h]
  int v19; // [esp+1Ch] [ebp+Ch]
  int v20; // [esp+1Ch] [ebp+Ch]

  v3 = *(size_t **)(a2 + 28);
  memset(a1, 0, 0x68u);
  v5 = a2;
  v6 = calloc(Count: 1u, Size: 0xC4u);
  a1[25] = v6;
  a1[1] = a2;
  v6[13] = sub_765D40(a1: v3[2]);
  v6[9] = calloc(Count: 1u, Size: 4u);
  v6[10] = calloc(Count: 1u, Size: 4u);
  *(_DWORD *)v6[9] = calloc(Count: 1u, Size: 0x14u);
  *(_DWORD *)v6[10] = calloc(Count: 1u, Size: 0x14u);
  sub_761CE0(a1: *(_DWORD *)v6[9], a2: *v3);
  sub_761CE0(a1: *(_DWORD *)v6[10], a2: v3[1]);
  v7 = calloc(Count: 1u, Size: 4u);
  v6[1] = v7;
  v6[2] = v7;
  v6[3] = v7;
  v6[4] = v7;
  v6[5] = calloc(Count: 1u, Size: 4u);
  v6[6] = calloc(Count: 1u, Size: 4u);
  v6[7] = calloc(Count: 1u, Size: 4u);
  v6[8] = calloc(Count: 1u, Size: 4u);
  *(_DWORD *)v6[1] = sub_761BC0(a1: 0, Count: *v3, a3: (int)*v3 / 2, a4: (int)*v3 / 2);
  *(_DWORD *)v6[5] = sub_761BC0(a1: 0, Count: v3[1], a3: (int)*v3 / 2, a4: (int)*v3 / 2);
  *(_DWORD *)v6[6] = sub_761BC0(a1: 0, Count: v3[1], a3: (int)*v3 / 2, a4: (int)v3[1] / 2);
  *(_DWORD *)v6[7] = sub_761BC0(a1: 0, Count: v3[1], a3: (int)v3[1] / 2, a4: (int)*v3 / 2);
  *(_DWORD *)v6[8] = sub_761BC0(a1: 0, Count: v3[1], a3: (int)v3[1] / 2, a4: (int)v3[1] / 2);
  v14 = v3[7];
  if ( a3 != 0 )
  {
    v6[11] = calloc(Count: v14, Size: 0x1Cu);
    v15 = 0;
    if ( (int)v3[7] > 0 )
    {
      v19 = 0;
      v8 = v3 + 585;
      do
      {
        sub_760E50(a1: v6[11] + v19, a2: *v8++);
        v9 = ++v15 < (int)v3[7];
        v19 += 28;
      }
      while ( v9 );
      v5 = a2;
    }
    *a1 = 1;
  }
  else
  {
    v6[11] = calloc(Count: v14, Size: 0x1Cu);
    v16 = 0;
    if ( (int)v3[7] > 0 )
    {
      v20 = 0;
      v10 = v3 + 585;
      do
      {
        sub_760EF0(a1: v6[11] + v20, a2: *v10++);
        v9 = ++v16 < (int)v3[7];
        v20 += 28;
      }
      while ( v9 );
      v5 = a2;
    }
  }
  a1[4] = 0x2000;
  a1[2] = malloc(Size: 4 * *(_DWORD *)(v5 + 4));
  a1[3] = malloc(Size: 4 * *(_DWORD *)(v5 + 4));
  for ( i = 0; i < *(_DWORD *)(v5 + 4); ++i )
    *(_DWORD *)(a1[2] + 4 * i) = calloc(Count: a1[4], Size: 4u);
  a1[9] = 0;
  a1[10] = 0;
  v11 = (int)v3[1] / 2;
  a1[12] = v11;
  a1[5] = v11;
  v6[14] = calloc(Count: v3[2], Size: 4u);
  v17 = 0;
  if ( (int)v3[2] > 0 )
  {
    v12 = (int *)(v3 + 9);
    do
    {
      *(int *)((char *)v12 + v6[14] - (_DWORD)v3 - 36) = (&off_8072E4)[v3[*(_DWORD *)(*v12 + 12) + 73]][2](
                                                           (int)a1,
                                                           a2: *v12,
                                                           a3: v3[*(_DWORD *)(*v12 + 12) + 137]);
      ++v12;
      ++v17;
    }
    while ( v17 < (int)v3[2] );
  }
  return 0;
}
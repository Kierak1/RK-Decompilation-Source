_DWORD *__cdecl sub_764830(int a1, int a2, _DWORD *a3)
{
  _DWORD *v3; // esi
  int v4; // ebp
  int *v5; // eax
  int v6; // ebx
  int v7; // edi
  signed int v8; // eax
  int v9; // ebx
  signed int v10; // ecx
  _DWORD *v11; // edx
  __int64 v12; // rax
  int v13; // eax
  int i; // ebp
  int v15; // edi
  int v16; // ecx
  int v17; // ebx
  int *v18; // edi
  int v19; // ebp
  int v20; // ebx
  int v21; // ecx
  int v23; // [esp+18h] [ebp-Ch]
  signed int v24; // [esp+1Ch] [ebp-8h]
  signed int v25; // [esp+20h] [ebp-4h]
  _DWORD *v26; // [esp+28h] [ebp+4h]
  int v27; // [esp+28h] [ebp+4h]
  int v28; // [esp+2Ch] [ebp+8h]

  v3 = calloc(Count: 1u, Size: 0x74u);
  v4 = *(_DWORD *)(a1 + 100);
  *v3 = a3;
  v3[1] = *(_DWORD *)(a2 + 12);
  v3[2] = a3[3];
  v3[4] = *(_DWORD *)(v4 + 44);
  v5 = (int *)(*(_DWORD *)(v4 + 44) + 28 * a3[4]);
  v3[5] = v5;
  v6 = *v5;
  v7 = 0;
  v23 = 0;
  v24 = 0;
  v28 = *v5;
  v3[6] = calloc(Count: v3[2], Size: 4u);
  if ( (int)v3[2] > 0 )
  {
    v26 = a3 + 5;
    do
    {
      v8 = sub_766DE0(a1: *v26);
      v9 = v8;
      v25 = v8;
      if ( v8 != 0 )
      {
        if ( v8 > v24 )
          v24 = v8;
        *(_DWORD *)(v3[6] + 4 * v7) = calloc(Count: v8, Size: 4u);
        v10 = 0;
        if ( v9 > 0 )
        {
          v11 = &a3[v23 + 69];
          do
          {
            if ( ((1 << v10) & *v26) != 0 )
            {
              *(_DWORD *)(*(_DWORD *)(v3[6] + 4 * v7) + 4 * v10) = *(_DWORD *)(v4 + 44) + 28 * *v11;
              ++v23;
              ++v11;
            }
            ++v10;
          }
          while ( v10 < v25 );
        }
      }
      ++v7;
      ++v26;
    }
    while ( v7 < v3[2] );
    v6 = v28;
  }
  v12 = (__int64)floor(X: pow((double)(int)v3[2], (double)v28) + 0.5);
  v3[7] = v12;
  v3[3] = v24;
  v3[8] = malloc(Size: 4 * v12);
  v13 = v3[7];
  for ( i = 0; i < v13; ++i )
  {
    v27 = i;
    v15 = v13 / v3[2];
    *(_DWORD *)(v3[8] + 4 * i) = malloc(Size: 4 * v6);
    v16 = 0;
    if ( v6 > 0 )
    {
      do
      {
        v17 = v27 / v15;
        v27 %= v15;
        ++v16;
        v15 /= (int)v3[2];
        *(_DWORD *)(*(_DWORD *)(v3[8] + 4 * i) + 4 * v16 - 4) = v17;
      }
      while ( v16 < v28 );
      v6 = v28;
    }
    v13 = v3[7];
  }
  v18 = v3 + 12;
  v19 = 16;
  v20 = (a3[1] - *a3) / a3[2];
  v21 = v20;
  do
  {
    *v18 = v21 / 16;
    v21 += v20;
    ++v18;
    --v19;
  }
  while ( v19 != 0 );
  v3[28] = &unk_98967F;
  return v3;
}
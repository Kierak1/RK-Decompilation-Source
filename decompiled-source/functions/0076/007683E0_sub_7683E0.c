int __cdecl sub_7683E0(_DWORD *a1, int a2)
{
  _DWORD *v2; // esi
  int v4; // ebx
  int v5; // eax
  int v6; // eax
  int *v7; // esi
  int v8; // ebp
  int v9; // edi
  int i; // edx
  int v11; // ecx
  float *v12; // eax
  double v13; // st7
  float v15; // [esp+10h] [ebp-4h]
  int v16; // [esp+18h] [ebp+4h]
  float v17; // [esp+18h] [ebp+4h]

  v2 = *(_DWORD **)(a2 + 16);
  v4 = (int)(a1 + 1);
  v16 = sub_791B70(a1: a1 + 1, a2: v2[3]);
  if ( v16 <= 0 )
    return 0;
  v15 = (double)v16 / (double)((1 << v2[3]) - 1) * (double)(int)v2[4];
  v5 = sub_766DE0(a1: v2[5]);
  v6 = sub_791B70(a1: v4, a2: v5);
  if ( v6 == -1 || v6 >= v2[5] )
    return 0;
  v7 = (int *)(*(_DWORD *)(*(_DWORD *)(a1[16] + 100) + 44) + 28 * v2[v6 + 6]);
  v17 = 0.0;
  v8 = sub_75CF10(a1, a2: 4 * *(_DWORD *)(a2 + 8) + 4);
  v9 = 0;
  if ( *(int *)(a2 + 8) > 0 )
  {
    while ( sub_761930(a1: v7, a2: v8 + 4 * v9, a3: v4, a4: *v7) != -1 )
    {
      v9 += *v7;
      if ( v9 >= *(_DWORD *)(a2 + 8) )
        goto LABEL_7;
    }
    return 0;
  }
LABEL_7:
  for ( i = 0; i < *(_DWORD *)(a2 + 8); v17 = *(float *)(v8 + 4 * i - 4) )
  {
    v11 = 0;
    if ( *v7 > 0 )
    {
      v12 = (float *)(v8 + 4 * i);
      do
      {
        ++v11;
        v13 = v17 + *v12;
        ++i;
        *v12++ = v13;
      }
      while ( v11 < *v7 );
    }
  }
  *(float *)(v8 + 4 * *(_DWORD *)(a2 + 8)) = v15;
  return v8;
}
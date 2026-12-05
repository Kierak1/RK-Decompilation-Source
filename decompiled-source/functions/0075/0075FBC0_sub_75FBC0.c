int __cdecl sub_75FBC0(int *a1, int a2, int a3)
{
  int v4; // ebx
  int v5; // esi
  int v6; // edx
  float *v7; // ebx
  int v8; // ecx
  int v9; // ebp
  int i; // ebp
  double v11; // st7
  int j; // ebx
  int result; // eax
  float *v14; // ecx
  float v15; // [esp+10h] [ebp+4h]
  float v16; // [esp+14h] [ebp+8h]

  v4 = a1[10];
  v5 = 0;
  sub_75FCF0(a1: a2, a2: v4, a3: a1[11]);
  v6 = *(_DWORD *)a1[6] - (v4 >> 1) - a1[8];
  if ( *a1 > 1 )
  {
    do
    {
      v7 = (float *)(a2 + 4 * v6);
      v15 = *v7;
      v8 = ((*(_DWORD *)(a1[6] + 4 * v5) + *(_DWORD *)(a1[6] + 4 * v5 + 4)) >> 1) - a1[8];
      v9 = a1[1];
      if ( *v7 > (double)*(float *)(v9 + 124) )
        v15 = *(float *)(v9 + 124);
      for ( i = v6 + 1; i <= v8; ++i )
      {
        v11 = v7[1];
        ++v7;
        ++v6;
        if ( v11 > -9999.0 && *v7 < (double)v15 || v15 == -9999.0 )
          v15 = *v7;
      }
      for ( j = a1[8] + v6; v5 < *a1; ++v5 )
      {
        if ( *(_DWORD *)(a1[6] + 4 * v5) > j )
          break;
        if ( *(float *)(a3 + 4 * v5) < (double)v15 )
          *(float *)(a3 + 4 * v5) = v15;
      }
    }
    while ( v5 + 1 < *a1 );
  }
  result = *a1;
  v16 = *(float *)(a2 + 4 * a1[11] - 4);
  if ( v5 < *a1 )
  {
    v14 = (float *)(a3 + 4 * v5);
    do
    {
      if ( *v14 < (double)v16 )
        *v14 = v16;
      result = *a1;
      ++v5;
      ++v14;
    }
    while ( v5 < *a1 );
  }
  return result;
}
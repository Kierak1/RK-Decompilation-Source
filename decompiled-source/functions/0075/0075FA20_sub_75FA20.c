void __cdecl sub_75FA20(int *a1, int a2, int a3, int a4, int a5, float a6)
{
  int v7; // ebx
  int v8; // esi
  double v9; // st7
  int v10; // edi
  int v11; // edx
  float *v12; // ecx
  int v13; // ebx
  _DWORD *v14; // edi
  bool v15; // c0
  int v16; // edx
  float v17; // [esp+8h] [ebp-4h]
  int i; // [esp+10h] [ebp+4h]
  float v19; // [esp+24h] [ebp+18h]

  v7 = *a1;
  v8 = 0;
  v17 = *(float *)(a1[1] + 1888) - a6;
  for ( i = v7; v8 < v7; ++v8 )
  {
    v9 = *(float *)(a3 + 4 * v8);
    v10 = a1[6];
    v11 = *(_DWORD *)(v10 + 4 * v8);
    v19 = *(float *)(a3 + 4 * v8);
    v12 = (float *)(a3 + 4 * v8);
    if ( v8 + 1 < v7 )
    {
      v13 = v8 + 1;
      v14 = (_DWORD *)(v10 + 4 * (v8 + 1));
      do
      {
        if ( *v14 != v11 )
          break;
        v15 = v9 < v12[1];
        ++v12;
        ++v8;
        ++v14;
        ++v13;
        if ( v15 )
          v9 = *v12;
      }
      while ( v13 < i );
      v7 = i;
      v19 = v9;
    }
    if ( v9 + 6.0 > *(float *)(a4 + 4 * v8) )
    {
      v16 = v11 >> a1[9];
      if ( v16 < 17 )
      {
        if ( v16 < 0 )
          v16 = 0;
      }
      else
      {
        v16 = 16;
      }
      sub_75FB00(
        a1: a5,
        a2: *(_DWORD *)(a2 + 4 * v16),
        a3: v19,
        a4: *(_DWORD *)(a1[6] + 4 * v8) - a1[8],
        a5: a1[11],
        a6: a1[10],
        a7: v17);
    }
  }
}
int __cdecl sub_767190(int *a1, int a2, int *a3, int *a4)
{
  int v4; // eax
  int v5; // ecx
  int v6; // edx
  int v7; // esi
  int v8; // edi
  int v9; // ebx
  _DWORD *v10; // eax
  int v11; // ebp
  double v13; // st7
  double v14; // st6
  double v15; // st5
  double v16; // st4
  double v17; // st3
  int v18; // [esp+18h] [ebp-28h]
  int v19; // [esp+1Ch] [ebp-24h]
  int v20; // [esp+20h] [ebp-20h]
  int v21; // [esp+24h] [ebp-1Ch]
  int v22; // [esp+28h] [ebp-18h]
  double v23; // [esp+28h] [ebp-18h]
  int v24; // [esp+30h] [ebp-10h]
  int v25; // [esp+34h] [ebp-Ch]
  double v26; // [esp+34h] [ebp-Ch]
  double v27; // [esp+34h] [ebp-Ch]
  int v28; // [esp+3Ch] [ebp-4h]

  v28 = *a1;
  v4 = a1[12 * a2 - 11];
  v5 = 0;
  v6 = 0;
  v7 = 0;
  v8 = 0;
  v9 = 0;
  v19 = 0;
  v20 = 0;
  v21 = 0;
  v25 = 0;
  v22 = 0;
  v18 = 0;
  v24 = v4;
  if ( a2 > 0 )
  {
    v10 = a1 + 2;
    do
    {
      if ( v10[7] != 0 )
      {
        v6 += *v10;
        v7 += v10[1];
        v8 += v10[2];
        v25 += v10[3];
        v9 += v10[4];
        v5 += v10[5];
        v18 += v10[6];
      }
      v10 += 12;
      --a2;
    }
    while ( a2 != 0 );
    v4 = v24;
    v22 = v9;
    v21 = v8;
    v20 = v7;
    v19 = v6;
  }
  if ( *a3 >= 0 )
  {
    v7 += *a3;
    v8 += v28 * v28;
    v6 += v28;
    v9 += v28 * *a3;
    ++v5;
    ++v18;
    v4 = v24;
    v19 = v6;
    v20 = v7;
    v21 = v8;
    v22 = v9;
  }
  v11 = *a4;
  if ( *a4 >= 0 )
  {
    v19 = v4 + v6;
    ++v5;
    v20 = v11 + v7;
    v21 = v4 * v4 + v8;
    v22 = v4 * v11 + v9;
    ++v18;
  }
  if ( v5 < 2 )
    return v5 - 2;
  v13 = (double)v19;
  v14 = (double)v20;
  v26 = (double)v21;
  v15 = (double)v22;
  v16 = (double)v18;
  v17 = 1.0 / (v16 * v26 - v13 * v13);
  v23 = (v26 * v14 - v15 * v13) * v17;
  v27 = (v16 * v15 - v14 * v13) * v17;
  *a3 = (__int64)floor(X: (double)v28 * v27 + v23 + 0.5);
  *a4 = (__int64)floor(X: (double)v24 * v27 + v23 + 0.5);
  if ( *a3 > 1023 )
    *a3 = 1023;
  if ( *a4 > 1023 )
    *a4 = 1023;
  if ( *a3 < 0 )
    *a3 = 0;
  if ( *a4 < 0 )
    *a4 = 0;
  return 0;
}
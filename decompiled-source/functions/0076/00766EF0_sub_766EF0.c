int __cdecl sub_766EF0(int a1, int a2, int a3, int a4, _DWORD *a5, int a6, int a7)
{
  int v7; // ebx
  int v8; // edx
  int v9; // eax
  int v10; // edi
  int v11; // ebp
  int v12; // ecx
  int v13; // ebx
  int v14; // eax
  int v16; // [esp+10h] [ebp-2Ch]
  int v17; // [esp+10h] [ebp-2Ch]
  int v18; // [esp+14h] [ebp-28h]
  int v19; // [esp+14h] [ebp-28h]
  int v20; // [esp+18h] [ebp-24h]
  int v21; // [esp+18h] [ebp-24h]
  int v22; // [esp+1Ch] [ebp-20h]
  int v23; // [esp+1Ch] [ebp-20h]
  int v24; // [esp+20h] [ebp-1Ch]
  int v25; // [esp+20h] [ebp-1Ch]
  int v26; // [esp+24h] [ebp-18h]
  int v27; // [esp+28h] [ebp-14h]
  int v28; // [esp+2Ch] [ebp-10h]
  int v29; // [esp+30h] [ebp-Ch]
  int v30; // [esp+34h] [ebp-8h]
  float *v31; // [esp+48h] [ebp+Ch]

  v7 = 0;
  v8 = sub_767160(a1: a1 + 4 * a3);
  memset(a5, 0, 0x30u);
  v9 = a4;
  v10 = a3;
  v11 = 0;
  v26 = 0;
  v27 = 0;
  v28 = 0;
  v29 = 0;
  v30 = 0;
  v16 = 0;
  v18 = 0;
  v20 = 0;
  v22 = 0;
  v24 = 0;
  *a5 = a3;
  a5[1] = a4;
  a5[10] = v8;
  if ( a4 > a6 )
  {
    a4 = a6;
    v9 = a6;
  }
  if ( a3 < v9 )
  {
    v31 = (float *)(a1 + 4 * a3);
    do
    {
      v12 = sub_767160(a1: v31);
      if ( v12 != 0 )
      {
        if ( *(float *)((char *)v31 + a2 - a1) + *(float *)(a7 + 1120) < *v31 )
        {
          v18 += v12;
          v16 += v10;
          v20 += v10 * v10;
          v22 += v12 * v12;
          v24 += v10 * v12;
          ++v7;
        }
        else
        {
          v27 += v12;
          v26 += v10;
          v28 += v10 * v10;
          v29 += v12 * v12;
          v30 += v10 * v12;
          ++v11;
        }
      }
      ++v10;
      ++v31;
    }
    while ( v10 < a4 );
  }
  v17 = v26 + v16;
  v19 = v27 + v18;
  v21 = v28 + v20;
  v23 = v29 + v22;
  v25 = v30 + v24;
  v13 = v11 + v7;
  if ( v13 < *(_DWORD *)(a7 + 1108) || v11 < *(_DWORD *)(a7 + 1112) )
    v14 = 0;
  else
    v14 = v13 * *(_DWORD *)(a7 + 1116) / v11;
  a5[2] = v17 + v26 * v14;
  a5[3] = v19 + v27 * v14;
  a5[4] = v21 + v28 * v14;
  a5[5] = v23 + v29 * v14;
  a5[8] = v13 + v11 * v14;
  a5[6] = v25 + v30 * v14;
  a5[7] = v13;
  a5[9] = v11;
  if ( v13 >= *(_DWORD *)(a7 + 1124) )
    a5[9] = v11 + 1;
  a5[11] = -200;
  if ( a4 < a6 )
    a5[11] = sub_767160(a1: a1 + 4 * v10);
  return a5[7];
}
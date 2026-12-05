int __cdecl sub_7673A0(int a1, int a2, int a3, int a4, int a5, int a6, float *a7)
{
  int v8; // ebp
  int v9; // eax
  int v10; // eax
  float *v11; // esi
  int v12; // ecx
  double v13; // st7
  float *v14; // esi
  double v15; // st6
  int v17; // ebx
  int v18; // edx
  float *v19; // edi
  int v20; // eax
  int v21; // ecx
  double v22; // st7
  double v23; // st6
  int v24; // [esp+10h] [ebp-18h]
  int v25; // [esp+14h] [ebp-14h]
  unsigned int v26; // [esp+18h] [ebp-10h]
  unsigned int v27; // [esp+18h] [ebp-10h]
  int v28; // [esp+20h] [ebp-8h]
  int v29; // [esp+24h] [ebp-4h]
  int v30; // [esp+2Ch] [ebp+4h]
  float v31; // [esp+30h] [ebp+8h]
  int v32; // [esp+38h] [ebp+10h]

  v26 = abs32(a4 - a3);
  v8 = a2 - a1;
  v9 = (a4 - a3) / (a2 - a1);
  v29 = v9;
  if ( a4 - a3 >= 0 )
    v10 = v9 + 1;
  else
    v10 = v9 - 1;
  v28 = v10;
  v11 = (float *)(a5 + 4 * a1);
  v32 = a3;
  v24 = 0;
  v12 = sub_767160(a1: v11);
  v25 = 0;
  v30 = 0;
  v27 = v26 - abs32(v8 * v29);
  if ( *(float *)(a6 + 4 * a1) + a7[280] < *v11 )
  {
    v14 = a7;
  }
  else
  {
    v13 = (double)a3;
    v14 = a7;
    v15 = (double)v12;
    if ( v13 + a7[274] < v15 )
      return 1;
    if ( v13 - a7[275] > v15 )
      return 1;
    v25 = (a3 - v12) * (a3 - v12);
    v30 = 1;
  }
  v17 = a1 + 1;
  if ( v17 < a2 )
  {
    v18 = a6 - a5;
    v19 = (float *)(a5 + 4 * v17);
    while ( 1 )
    {
      v20 = v27 + v24;
      v24 += v27;
      if ( v24 < v8 )
      {
        v32 += v29;
      }
      else
      {
        v24 = v20 - v8;
        v32 += v28;
      }
      if ( *(float *)((char *)v19 + v18) + v14[280] >= *v19 )
      {
        v21 = sub_767160(a1: v19);
        if ( v21 != 0 )
        {
          v22 = (double)v32;
          v23 = (double)v21;
          if ( v22 + a7[274] < v23 )
            return 1;
          if ( v22 - a7[275] > v23 )
            return 1;
          v25 += (v32 - v21) * (v32 - v21);
          ++v30;
        }
        v14 = a7;
      }
      ++v17;
      ++v19;
      if ( v17 >= a2 )
        break;
      v18 = a6 - a5;
    }
  }
  if ( v30 != 0
    && (v31 = (float)v30, v14[274] * v14[274] / v31 <= v14[276])
    && v14[275] * v14[275] / v31 <= v14[276]
    && (double)(v25 / v30) > a7[276] )
  {
    return 1;
  }
  else
  {
    return 0;
  }
}
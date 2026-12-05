int __cdecl sub_7617E0(int *a1, float *a2, int a3, int a4)
{
  int v4; // edi
  int v5; // eax
  float *v6; // ecx
  int v7; // edx
  float *v8; // eax
  double v9; // st7
  int v11; // edi
  float *v12; // esi
  int v13; // eax
  float *v14; // ecx
  int v15; // eax
  double v16; // st7
  double v17; // st7
  double v18; // st7
  double v19; // st7
  double v20; // st7
  double v21; // st7
  double v22; // st7
  double v23; // st7
  double v24; // st7
  double v25; // st7
  double v26; // st7
  double v27; // st7
  double v28; // st7
  double v29; // st7

  if ( *a1 <= 8 )
  {
    v11 = 0;
    if ( a4 > 0 )
    {
      v12 = a2;
      while ( 1 )
      {
        v13 = sub_761670((int)a1, a2: a3);
        if ( v13 == -1 )
          return -1;
        v14 = (float *)(a1[3] + 4 * v13 * *a1);
        v15 = 0;
        switch ( *a1 )
        {
          case 1:
            goto LABEL_20;
          case 2:
            goto LABEL_19;
          case 3:
            goto LABEL_18;
          case 4:
            goto LABEL_17;
          case 5:
            goto LABEL_16;
          case 6:
            goto LABEL_15;
          case 7:
            goto LABEL_14;
          case 8:
            ++v11;
            v16 = *v14 + *v12;
            v15 = 1;
            *v12++ = v16;
LABEL_14:
            v17 = v14[v15++];
            v18 = v17 + *v12;
            ++v11;
            *v12++ = v18;
LABEL_15:
            v19 = v14[v15++];
            v20 = v19 + *v12;
            ++v11;
            *v12++ = v20;
LABEL_16:
            v21 = v14[v15++];
            v22 = v21 + *v12;
            ++v11;
            *v12++ = v22;
LABEL_17:
            v23 = v14[v15++];
            v24 = v23 + *v12;
            ++v11;
            *v12++ = v24;
LABEL_18:
            v25 = v14[v15++];
            v26 = v25 + *v12;
            ++v11;
            *v12++ = v26;
LABEL_19:
            v27 = v14[v15++];
            v28 = v27 + *v12;
            ++v11;
            *v12++ = v28;
LABEL_20:
            ++v11;
            v29 = v14[v15] + *v12++;
            *(v12 - 1) = v29;
            break;
          default:
            break;
        }
        if ( v11 >= a4 )
          return 0;
      }
    }
    return 0;
  }
  v4 = 0;
  if ( a4 <= 0 )
    return 0;
  while ( 1 )
  {
    v5 = sub_761670((int)a1, a2: a3);
    if ( v5 == -1 )
      break;
    v6 = (float *)(a1[3] + 4 * v5 * *a1);
    v7 = 0;
    if ( *a1 > 0 )
    {
      v8 = &a2[v4];
      do
      {
        ++v7;
        v9 = *v8 + *v6++;
        ++v4;
        *v8++ = v9;
      }
      while ( v7 < *a1 );
    }
    if ( v4 >= a4 )
      return 0;
  }
  return -1;
}
int *__cdecl sub_76AEF0(int a1, int a2, int *a3)
{
  int v3; // ecx
  int v4; // esi
  int v5; // edi
  int *v6; // ebx
  int v7; // eax
  int *v8; // ebx
  int *v9; // ecx
  int v10; // edx
  int *result; // eax
  int v12; // edi
  int v13; // ebx
  int v14; // esi
  int v15; // ebp
  int v16; // eax
  int v17; // edi
  double v18; // st7
  int v19; // ecx
  unsigned int v20; // edx
  long double v21; // st6
  bool v22; // zf
  _DWORD *v23; // [esp+10h] [ebp-14h]
  int *v24; // [esp+14h] [ebp-10h]
  int v25; // [esp+14h] [ebp-10h]
  int v26; // [esp+18h] [ebp-Ch]
  float v27; // [esp+1Ch] [ebp-8h]
  float v28; // [esp+20h] [ebp-4h]
  int v29; // [esp+30h] [ebp+Ch]

  v3 = a1;
  v4 = 0;
  v5 = 0;
  v6 = (int *)((char *)&unk_807910 - 4);
  do
  {
LABEL_2:
    v24 = ++v6;
    if ( (int)v6 >= (int)&flt_807920 )
      v4 += 2;
    else
      v4 = *v6;
    v7 = v3 / v4;
  }
  while ( v3 % v4 != 0 );
  v8 = &a3[v5];
  while ( 1 )
  {
    ++v8;
    ++v5;
    v3 = v7;
    v8[1] = v4;
    if ( v4 == 2 && v5 != 1 )
    {
      if ( v5 > 1 )
      {
        v9 = v8;
        v10 = v5 - 1;
        do
        {
          v9[1] = *v9;
          --v9;
          --v10;
        }
        while ( v10 != 0 );
        v3 = v7;
      }
      a3[2] = 2;
    }
    if ( v7 == 1 )
      break;
    v7 /= v4;
    if ( v3 != v4 * v7 )
    {
      v6 = v24;
      goto LABEL_2;
    }
  }
  result = a3;
  a3[1] = v5;
  *a3 = a1;
  v12 = v5 - 1;
  v29 = 0;
  v13 = 1;
  v28 = flt_807920 / (double)a1;
  if ( v12 > 0 )
  {
    v23 = result + 2;
    v26 = v12;
    do
    {
      v14 = v13 * *v23;
      v15 = 0;
      v16 = a1 / v14;
      if ( *v23 - 1 > 0 )
      {
        v25 = *v23 - 1;
        v17 = a2 + 4 * v29;
        v29 += v16 * v25;
        do
        {
          v15 += v13;
          v18 = 0.0;
          if ( v16 > 2 )
          {
            v19 = v17;
            v20 = (unsigned int)(v16 - 1) >> 1;
            do
            {
              v18 = v18 + 1.0;
              v19 += 8;
              --v20;
              v27 = (double)v15 * v28;
              v21 = v18 * v27;
              *(float *)(v19 - 8) = cos(v21);
              *(float *)(v19 - 4) = sin(v21);
            }
            while ( v20 != 0 );
          }
          v17 += 4 * v16;
          --v25;
        }
        while ( v25 != 0 );
      }
      result = (int *)(v26 - 1);
      v22 = v26 == 1;
      v13 = v14;
      ++v23;
      --v26;
    }
    while ( !v22 );
  }
  return result;
}
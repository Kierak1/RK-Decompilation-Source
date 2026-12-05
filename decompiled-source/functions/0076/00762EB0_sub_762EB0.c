double __cdecl sub_762EB0(int a1, float *a2, int a3, int a4)
{
  void *v4; // esp
  float *v5; // edx
  int v6; // ebx
  int v7; // esi
  double v8; // st7
  int v9; // ecx
  int v10; // edx
  double v11; // st6
  int v12; // eax
  double result; // st7
  int v14; // ebx
  float *v15; // esi
  char *v16; // edx
  float *v17; // edi
  double v18; // st6
  char *v19; // edx
  double v20; // st6
  float *v21; // eax
  float *v22; // ecx
  int i; // edx
  double v24; // st5
  double v25; // st6
  int v26; // eax
  int v27; // esi
  float *v28; // ecx
  float *v29; // edx
  double v30; // st5
  _BYTE v31[12]; // [esp+0h] [ebp-10h] BYREF
  float *v32; // [esp+Ch] [ebp-4h]
  char *v33; // [esp+18h] [ebp+8h]

  v4 = alloca(4 * (a4 + 1));
  v5 = (float *)v31;
  v6 = a4;
  v32 = (float *)v31;
  if ( a4 != -1 )
  {
    v7 = a4;
    do
    {
      v8 = 0.0;
      if ( v6 < a3 )
      {
        v9 = v7 * 4;
        v10 = a3 - v6;
        do
        {
          v11 = *(float *)(v9 - v7 * 4 + a1);
          v9 += 4;
          --v10;
          v8 = v8 + v11 * *(float *)(v9 + a1 - 4);
        }
        while ( v10 != 0 );
        v5 = v32;
      }
      v12 = v6;
      v5[v7] = v8;
      --v6;
      --v7;
    }
    while ( v12 != 0 );
  }
  result = *v5;
  v14 = 0;
  if ( a4 > 0 )
  {
    v15 = a2;
    v16 = (char *)((char *)v5 - (char *)a2);
    v17 = a2;
    v33 = v16;
    while ( 1 )
    {
      v18 = *(float *)((char *)v17 + (_DWORD)v16 + 4);
      v19 = &v16[(_DWORD)v17];
      v20 = -v18;
      if ( result == 0.0 )
        break;
      if ( v14 > 0 )
      {
        v21 = (float *)v19;
        v22 = v15;
        for ( i = v14; i != 0; --i )
        {
          --v21;
          v24 = *v22++ * v21[1];
          v20 = v20 - v24;
        }
      }
      v25 = v20 / result;
      v26 = v14 / 2;
      v27 = 0;
      *v17 = v25;
      if ( v14 / 2 > 0 )
      {
        v28 = a2;
        v29 = v17 - 1;
        v27 = v14 / 2;
        do
        {
          v30 = *v28++;
          --v29;
          --v26;
          *(v28 - 1) = v25 * v29[1] + *(v28 - 1);
          v29[1] = v30 * v25 + v29[1];
        }
        while ( v26 != 0 );
      }
      if ( v14 % 2 != 0 )
        a2[v27] = (v25 + 1.0) * a2[v27];
      ++v14;
      ++v17;
      result = result * (1.0 - v25 * v25);
      if ( v14 >= a4 )
        return result;
      v16 = v33;
      v15 = a2;
    }
    memset(v15, 0, 4 * a4);
    return 0.0;
  }
  return result;
}
char *__cdecl sub_761BC0(int a1, int Count, int a3, int a4)
{
  char *v4; // eax
  int v6; // edi
  int v7; // eax
  signed int v8; // esi
  char *v9; // edx
  float *v10; // ecx
  double v11; // st6
  long double v12; // st5
  char *v13; // eax
  int v14; // ecx
  double v15; // st6
  long double v16; // st5
  char *v17; // [esp+4h] [ebp-4h]
  signed int Counta; // [esp+10h] [ebp+8h]
  int v19; // [esp+14h] [ebp+Ch]

  v4 = (char *)calloc(Count, Size: 4u);
  v17 = v4;
  if ( a1 != 0 )
  {
    free(Block: v4);
    return nullptr;
  }
  else
  {
    v6 = Count / 4 - a3 / 2;
    v7 = 0;
    v8 = Count - a4 / 2 - Count / 4;
    Counta = 0;
    if ( a3 <= 0 )
    {
      v9 = v17;
    }
    else
    {
      v9 = v17;
      v10 = (float *)&v17[4 * v6];
      do
      {
        ++v7;
        ++v10;
        v11 = (double)Counta + 0.5;
        Counta = v7;
        v12 = sin(v11 / (double)a3 * 3.1415927 * 0.5);
        *(v10 - 1) = sin(v12 * v12 * 1.5707964);
      }
      while ( v7 < a3 );
    }
    if ( v6 + a3 < v8 )
      memset32(&v9[4 * v6 + 4 * a3], 1065353216, v8 - (v6 + a3));
    if ( a4 > 0 )
    {
      v19 = a4;
      v13 = &v9[4 * v8];
      v14 = a4;
      do
      {
        v13 += 4;
        --v14;
        v15 = (double)v19-- - 0.5;
        v16 = sin(v15 / (double)a4 * 3.1415927 * 0.5);
        *((float *)v13 - 1) = sin(v16 * v16 * 1.5707964);
      }
      while ( v14 != 0 );
    }
    return v9;
  }
}
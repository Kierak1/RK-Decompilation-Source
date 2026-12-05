char *__cdecl sub_760BA0(int *a1)
{
  int v2; // eax
  char *v4; // edi
  int v5; // edx
  int v6; // eax
  int v7; // ecx
  int v8; // eax
  long double v9; // st7
  int v10; // ebp
  int v11; // ecx
  int v12; // ebx
  int i; // edi
  long double v14; // st7
  int v15; // ecx
  float v16; // [esp+4h] [ebp-10h]
  float v17; // [esp+8h] [ebp-Ch]
  int v18; // [esp+Ch] [ebp-8h]
  char *v19; // [esp+10h] [ebp-4h]
  float j; // [esp+18h] [ebp+4h]
  float v21; // [esp+18h] [ebp+4h]

  v2 = a1[3];
  if ( v2 != 1 && v2 != 2 )
    return nullptr;
  v17 = sub_7607E0(a1: a1[4]);
  v16 = sub_7607E0(a1: a1[5]);
  v4 = (char *)calloc(Count: *a1 * a1[1], Size: 4u);
  v19 = v4;
  if ( a1[3] == 1 )
  {
    v18 = sub_760B30(a1);
    v10 = 0;
    if ( a1[1] > 0 )
    {
      do
      {
        v11 = *a1;
        v12 = 0;
        v21 = 0.0;
        for ( i = 1; v12 < *a1; v11 = *a1 )
        {
          v14 = fabs((double)*(int *)(a1[8] + 4 * (v10 / i % v18))) * v16 + v21 + v17;
          if ( a1[7] != 0 )
            v21 = v14;
          i *= v18;
          v15 = v12 + v10 * v11;
          ++v12;
          *(float *)&v19[4 * v15] = v14;
        }
        ++v10;
      }
      while ( v10 < a1[1] );
      return v19;
    }
  }
  else if ( a1[3] == 2 )
  {
    v5 = 0;
    if ( a1[1] > 0 )
    {
      do
      {
        v6 = *a1;
        v7 = 0;
        for ( j = 0.0; v7 < *a1; ++v7 )
        {
          v8 = 4 * (v7 + v5 * v6);
          v9 = fabs((double)*(int *)(a1[8] + v8)) * v16 + j + v17;
          if ( a1[7] != 0 )
            j = v9;
          *(float *)&v4[v8] = v9;
          v6 = *a1;
        }
        ++v5;
      }
      while ( v5 < a1[1] );
      return v4;
    }
  }
  return v4;
}
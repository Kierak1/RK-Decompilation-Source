int __cdecl sub_761340(int *a1, float *a2, int a3, int a4)
{
  int v5; // esi
  int v6; // ecx
  float *v7; // edx
  int v8; // ecx
  double v9; // st7
  float *v11; // ecx
  int v12; // eax
  double v13; // st7
  int v14; // [esp+14h] [ebp+4h]

  v5 = *a1;
  v6 = sub_760F40(a1, a2, a3);
  v14 = v6;
  if ( a4 == 0 )
  {
    if ( v5 > 0 )
    {
      v11 = a2;
      v12 = 4 * v5 * v14;
      do
      {
        v13 = *v11 - *(float *)(a1[3] + v12);
        v12 += 4;
        *v11 = v13;
        v11 += a3;
        --v5;
      }
      while ( v5 != 0 );
      return v14;
    }
    return v6;
  }
  if ( a4 != 1 || v5 <= 0 )
    return v6;
  v7 = a2;
  v8 = 4 * v5 * v6;
  do
  {
    v9 = *(float *)(a1[3] + v8);
    if ( v9 == 0.0 )
      *v7 = 0.0;
    else
      *v7 = *v7 / v9;
    v8 += 4;
    v7 += a3;
    --v5;
  }
  while ( v5 != 0 );
  return v14;
}
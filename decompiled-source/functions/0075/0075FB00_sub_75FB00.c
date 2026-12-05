int __cdecl sub_75FB00(int a1, int a2, float a3, int a4, int a5, int a6, float a7)
{
  __int64 v7; // rax
  int v8; // eax
  float *v9; // esi
  int v10; // edi
  __int64 v11; // rax
  int v12; // ecx
  float *v13; // esi
  double v14; // st7
  int v16; // [esp+1Ch] [ebp+1Ch]

  v7 = (__int64)((a3 + a7) * 0.1);
  v8 = (int)v7 <= 0 ? 0 : v7;
  if ( v8 >= 10 )
    v8 = 10;
  v9 = *(float **)(a2 + 4 * v8);
  v16 = (__int64)v9[1];
  v10 = (__int64)((*v9 - 16.0) * (double)a6 + (double)a4 - (double)(a6 >> 1));
  v11 = (__int64)*v9;
  v12 = v11;
  if ( (int)v11 < v16 )
  {
    HIDWORD(v11) = a1 + 4 * v10;
    v13 = &v9[v11 + 2];
    do
    {
      if ( v10 > 0 )
      {
        v14 = a3 + *v13;
        if ( v14 > *(float *)HIDWORD(v11) )
          *(float *)HIDWORD(v11) = v14;
      }
      LODWORD(v11) = a5;
      v10 += a6;
      HIDWORD(v11) += 4 * a6;
      if ( v10 >= a5 )
        break;
      LODWORD(v11) = v16;
      ++v12;
      ++v13;
    }
    while ( v12 < v16 );
  }
  return v11;
}
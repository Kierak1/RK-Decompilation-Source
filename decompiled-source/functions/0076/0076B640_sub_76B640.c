int __cdecl sub_76B640(int a1, int a2, float *a3)
{
  int v3; // edi
  void *v4; // esp
  double *v5; // esi
  float *v6; // eax
  double *v7; // ecx
  int i; // edx
  double v9; // st7
  double v10; // st7
  double *v11; // eax
  double v12; // st6
  double v13; // st5
  int v14; // esi
  int v15; // ecx
  int j; // esi
  double v17; // st6
  bool v18; // zf
  float *v19; // ecx
  double *v20; // eax
  double v21; // st7
  _BYTE v23[12]; // [esp+0h] [ebp-1Ch] BYREF
  double v24; // [esp+Ch] [ebp-10h]
  double *v25; // [esp+14h] [ebp-8h]
  int v26; // [esp+18h] [ebp-4h]
  int v27; // [esp+28h] [ebp+Ch]

  v3 = a2;
  v26 = 0;
  v4 = alloca(8 * a2);
  v5 = (double *)v23;
  v25 = (double *)v23;
  if ( a2 > 0 )
  {
    v6 = a3;
    v7 = (double *)v23;
    for ( i = a2; i != 0; --i )
    {
      v9 = *v6++;
      *v7++ = v9;
    }
  }
  do
  {
    v10 = 0.0;
    if ( v3 > 0 )
    {
      v11 = v5;
      v27 = v3;
      do
      {
        v12 = 0.0;
        v13 = *(float *)(a1 + 4 * v3);
        v14 = *((_DWORD *)v11 + 1);
        LODWORD(v24) = *(_DWORD *)v11;
        HIDWORD(v24) = v14;
        v15 = a1 + 4 * (v3 - 1);
        for ( j = v3; j != 0; --j )
        {
          v15 -= 4;
          v12 = v12 * v24 + v13;
          v13 = v13 * v24 + *(float *)(v15 + 4);
        }
        v17 = v13 / v12;
        ++v11;
        v18 = v27-- == 1;
        *(v11 - 1) = *(v11 - 1) - v17;
        v10 = v10 + v17 * v17;
      }
      while ( !v18 );
      v5 = v25;
    }
    if ( v26 > 40 )
      return -1;
    ++v26;
  }
  while ( v10 > 9.999999999999999e-21 );
  if ( v3 > 0 )
  {
    v19 = a3;
    v20 = v5;
    do
    {
      v21 = *v20++;
      *v19++ = v21;
      --v3;
    }
    while ( v3 != 0 );
  }
  return 0;
}
void __cdecl sub_763010(int a1, float *a2, int a3)
{
  int v3; // esi
  void *v4; // esp
  double v5; // st7
  int v6; // ecx
  float *v7; // eax
  int i; // edx
  double v9; // st7
  int v10; // esi
  int v11; // eax
  float *v12; // edx
  float *v13; // ecx
  double v14; // st7
  _DWORD *v15; // [esp-4h] [ebp-14h]
  _DWORD v16[3]; // [esp+0h] [ebp-10h] BYREF
  int v17; // [esp+Ch] [ebp-4h]

  v3 = *(_DWORD *)(a3 + 12);
  v17 = *(_DWORD *)(a3 + 16);
  v4 = alloca(8 * v3);
  v5 = 0.5 / (double)v3;
  if ( v3 > 0 )
  {
    v6 = a1;
    v7 = (float *)v16;
    for ( i = v3; i != 0; --i )
    {
      v6 += 4;
      v7 += 2;
      *(v7 - 2) = v5 * *(float *)(v6 - 4);
      *(v7 - 1) = 0.0;
    }
  }
  v9 = v5 * *(float *)(a1 + 4 * v3 - 4);
  v15 = v16;
  *(float *)&v16[2 * v3 - 1] = v9;
  v10 = 2 * v3;
  sub_769900(a1: a3, a2: v15);
  v11 = v10 / 2;
  if ( v10 / 2 > 0 )
  {
    v12 = (float *)&v16[v11];
    v13 = (float *)v16;
    do
    {
      v14 = *v13;
      *v13 = *v12;
      *v12 = v14;
      ++v13;
      ++v12;
      --v11;
    }
    while ( v11 != 0 );
  }
  sub_762EB0(a1: (int)v16, a2, a3: v10, a4: v17);
}
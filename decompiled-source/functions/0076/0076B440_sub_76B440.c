void __cdecl sub_76B440(float *a1, int a2)
{
  int v2; // esi
  float *v3; // eax
  int v4; // ecx
  double v5; // st7

  v2 = 2;
  for ( *a1 = *a1 * 0.5; a2 >= v2; ++v2 )
  {
    v3 = &a1[a2];
    v4 = a2 - v2 + 1;
    do
    {
      v5 = *(v3 - 2);
      --v3;
      --v4;
      *(v3 - 1) = v5 - v3[1];
      v3[1] = v3[1] + v3[1];
    }
    while ( v4 != 0 );
  }
}
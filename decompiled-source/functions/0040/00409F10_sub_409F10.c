_DWORD *__stdcall sub_409F10(_DWORD *a1)
{
  int v2; // edi
  long double *v3; // eax
  long double *v4; // ecx
  long double v5; // st7
  int v7; // [esp+20h] [ebp+4h]

  v2 = 0;
  a1[354673] = 0;
  a1[354674] = 0;
  a1[354675] = 0;
  a1[354676] = 0;
  a1[354680] = 0;
  a1[354681] = 0;
  a1[354682] = 0;
  sub_6B8180(a1: a1 + 6, a2: 255, a3: 1371168);
  a1[354670] = 0;
  v7 = 0;
  v3 = (long double *)(a1 + 354683);
  do
  {
    v4 = v3;
    ++v2;
    v3 += 2;
    v5 = (double)v7 * 0.3925;
    v7 = v2;
    *v4 = cos(v5);
    v4[1] = sin(v5);
  }
  while ( v2 < 16 );
  return a1;
}
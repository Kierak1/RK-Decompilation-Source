int __cdecl sub_618C80(int **a1)
{
  int *v1; // esi
  int v2; // edx
  int v3; // eax
  int *v4; // esi
  long double v5; // st7
  long double v6; // st6
  long double v7; // st5
  double v8; // st7
  long double v9; // st5
  double v10; // st4

  v1 = *a1 - 1;
  *a1 = v1;
  v2 = *v1;
  *a1 = v1 - 2;
  v3 = *(&dword_895128 + (unsigned __int16)*(v1 - 2));
  if ( v3 != 0 )
    v4 = (int *)(v3 + *(v1 - 1));
  else
    v4 = nullptr;
  v5 = (double)v2 * 0.01745329251944444;
  v6 = sin(v5);
  v7 = v5;
  v8 = (double)v4[1];
  v9 = cos(v7);
  v10 = (double)*v4;
  *v4 = (unsigned __int64)(v10 * v9 + v8 * v6);
  v4[1] = (unsigned __int64)(v9 * v8 - v10 * v6);
  return 0;
}
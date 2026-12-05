int __cdecl sub_506B70(int **a1)
{
  int *v2; // eax
  int *v3; // edi
  long double v4; // st7
  long double v6; // st7
  int v7; // [esp+Ch] [ebp-8h]
  int v8; // [esp+10h] [ebp-4h]
  int v9; // [esp+18h] [ebp+4h]

  v2 = *a1 - 1;
  *a1 = v2;
  v3 = v2 - 2;
  v9 = *v2;
  *a1 = v2 - 2;
  v8 = *(v2 - 1);
  v7 = *(v2 - 2);
  v4 = sqrt((double)(unsigned int)(-v7 * -v7 + -v8 * -v8));
  if ( v4 >= 0.00001 )
  {
    v6 = (double)v9 / v4;
    *v3 = (unsigned __int64)((double)v7 * v6);
    v3[1] = (unsigned __int64)((double)v8 * v6);
  }
  else
  {
    *v3 = 0;
    v3[1] = 0;
  }
  *a1 += 2;
  return 0;
}
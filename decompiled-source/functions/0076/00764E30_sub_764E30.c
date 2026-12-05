int __cdecl sub_764E30(int a1, float *a2, int a3, int *a4)
{
  int v4; // ebp
  int v5; // ebx
  int v7; // eax
  int v9; // [esp+18h] [ebp+Ch]

  v4 = 0;
  v5 = a3 / *a4;
  if ( v5 <= 0 )
    return 0;
  v9 = a3 / *a4;
  do
  {
    v7 = sub_761340(a1: a4, a2, a3: v5, a4: 0);
    v4 += sub_761630(a1: (int)a4, a2: v7, a3: a1);
    ++a2;
    --v9;
  }
  while ( v9 != 0 );
  return v4;
}
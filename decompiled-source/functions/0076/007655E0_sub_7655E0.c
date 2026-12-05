int __cdecl sub_7655E0(int a1, float *a2, int a3, int *a4)
{
  int v5; // eax
  int v6; // ebx
  int i; // ebp
  int v9; // eax
  int v11; // [esp+18h] [ebp+10h]

  v5 = a3 / *a4;
  v6 = 0;
  if ( v5 <= 0 )
    return 0;
  v11 = 4 * *a4;
  for ( i = v5; i != 0; --i )
  {
    v9 = sub_761340(a1: a4, a2, a3: 1, a4: 0);
    v6 += sub_761630(a1: (int)a4, a2: v9, a3: a1);
    a2 = (float *)((char *)a2 + v11);
  }
  return v6;
}
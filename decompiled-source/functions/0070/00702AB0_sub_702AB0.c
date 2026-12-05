int __cdecl sub_702AB0(int *a1, int a2)
{
  int v2; // eax
  int v4; // esi

  if ( a2 != 0 )
  {
    v2 = a1[1890];
    if ( v2 > 1 )
      return sub_7026D0(a1, a2: (v2 >= a1[1924]) + 3);
    else
      return sub_7026D0(a1, a2: 2);
  }
  else
  {
    v4 = a1[3188];
    a1[3189] = 1;
    return sub_7026D0(a1, a2: v4 == 0);
  }
}
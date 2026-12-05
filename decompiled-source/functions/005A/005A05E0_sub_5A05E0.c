unsigned int *__cdecl sub_5A05E0(
        unsigned int *a1,
        unsigned int a2,
        _DWORD *a3,
        int a4,
        _DWORD *a5,
        unsigned int a6,
        int *a7)
{
  int v9; // ecx

  while ( a3 != a5 || a2 != a4 )
  {
    if ( ((1 << a2) & *a3) != 0 )
      v9 = (1 << a6) | *a7;
    else
      v9 = ~(1 << a6) & *a7;
    *a7 = v9;
    if ( a6 >= 0x1F )
    {
      a6 = 0;
      ++a7;
    }
    else
    {
      ++a6;
    }
    if ( a2 >= 0x1F )
    {
      a2 = 0;
      ++a3;
    }
    else
    {
      ++a2;
    }
  }
  *a1 = a6;
  a1[1] = (unsigned int)a7;
  return a1;
}
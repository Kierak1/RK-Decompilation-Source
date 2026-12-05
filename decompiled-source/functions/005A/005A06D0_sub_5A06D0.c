int *__cdecl sub_5A06D0(int *a1, int a2, _DWORD *a3, int a4, _DWORD *a5, int a6, _DWORD *a7)
{
  _DWORD *v10; // edi

  while ( 1 )
  {
    v10 = a5;
    if ( a3 == a5 && a2 == a4 )
      break;
    if ( a4 != 0 )
    {
      --a4;
    }
    else
    {
      v10 = a5 - 1;
      a4 = 31;
      --a5;
    }
    if ( a6 != 0 )
    {
      --a6;
    }
    else
    {
      a6 = 31;
      --a7;
    }
    if ( ((1 << a4) & *v10) != 0 )
      *a7 |= 1 << a6;
    else
      *a7 &= ~(1 << a6);
  }
  *a1 = a6;
  a1[1] = (int)a7;
  return a1;
}
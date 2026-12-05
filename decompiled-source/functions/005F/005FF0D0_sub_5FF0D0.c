_DWORD *__cdecl sub_5FF0D0(_DWORD *a1, int a2, int a3, int a4, int a5, int a6, int a7)
{
  while ( a2 != a4 || a3 != a5 )
  {
    sub_5FF570();
    ++a7;
    ++a3;
  }
  a1[1] = a7;
  *a1 = a6;
  return a1;
}
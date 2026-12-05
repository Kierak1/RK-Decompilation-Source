int __cdecl sub_75BBE0(
        int a1,
        _DWORD *a2,
        const void *a3,
        unsigned int a4,
        int a5,
        int (__cdecl *a6)(int, _DWORD, _DWORD, int),
        int a7,
        int a8)
{
  int result; // eax
  int v9; // esi

  result = sub_75BAE0(a1: a2, a2: a1, a3, a4, a5, a6, a7, a8);
  if ( result == 0 )
  {
    if ( (int)a2[22] < 2 )
      a2[22] = 2;
    if ( a2[1] != 0 )
    {
      v9 = sub_75BA10(a1: a2);
      if ( v9 != 0 )
      {
        *a2 = 0;
        sub_75AA90(a1: a2);
      }
      return v9;
    }
    else
    {
      return 0;
    }
  }
  return result;
}
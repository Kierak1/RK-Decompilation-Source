char __cdecl sub_6F6360(int a1, int a2, int a3, int a4, int *a5)
{
  char result; // al
  int v6; // eax

  result = a3 != 0;
  a5[181] = (a3 != 0) + 5;
  if ( a3 != 0 )
  {
    v6 = *a5;
    if ( *((_BYTE *)a5 + 746) != 0 )
    {
      *((_BYTE *)a5 + 746) = 0;
      return (*(int (__stdcall **)(int *))(v6 + 136))(a1: a5 + 213);
    }
    else
    {
      return (*(int (**)(void))(v6 + 144))();
    }
  }
  return result;
}
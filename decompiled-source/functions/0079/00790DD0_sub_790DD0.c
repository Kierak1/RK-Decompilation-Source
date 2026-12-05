int __cdecl sub_790DD0(_DWORD *a1, int a2, int a3, int a4, int a5)
{
  if ( a2 == 15 )
    return 0;
  if ( a2 == 17 )
  {
    *a1 = sub_790B40;
    return 0;
  }
  if ( a2 == 18 && (*(int (__cdecl **)(int, int, char *))(a5 + 24))(a1: a5, a2: a3, a3: aNdata) != 0 )
  {
    *a1 = sub_790E30;
    return 0;
  }
  else
  {
    *a1 = sub_7829F0;
    return -1;
  }
}
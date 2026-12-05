int __cdecl sub_791340(_DWORD *a1, int a2, int a3, int a4, int a5)
{
  switch ( a2 )
  {
    case 15:
      return 0;
    case 20:
      if ( (*(int (__cdecl **)(int, int, char *))(a5 + 24))(a1: a5, a2: a3 + *(_DWORD *)(a5 + 64), a3: aImplied) != 0 )
      {
        *a1 = sub_7910D0;
        return 29;
      }
      if ( (*(int (__cdecl **)(int, int, char *))(a5 + 24))(a1: a5, a2: a3 + *(_DWORD *)(a5 + 64), a3: aRequired) != 0 )
      {
        *a1 = sub_7910D0;
        return 30;
      }
      if ( (*(int (__cdecl **)(int, int, char *))(a5 + 24))(a1: a5, a2: a3 + *(_DWORD *)(a5 + 64), a3: aFixed) == 0 )
        break;
      *a1 = sub_791400;
      return 0;
    case 27:
      *a1 = sub_7910D0;
      return 31;
    default:
      break;
  }
  *a1 = sub_7829F0;
  return -1;
}
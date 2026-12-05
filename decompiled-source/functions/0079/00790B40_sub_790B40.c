int __cdecl sub_790B40(int (**a1)(), int a2, int a3, int a4, int a5)
{
  switch ( a2 )
  {
    case 11:
    case 13:
    case 15:
      return 0;
    case 16:
      if ( (*(int (__cdecl **)(int, int, char *))(a5 + 24))(a1: a5, a2: a3 + 2 * *(_DWORD *)(a5 + 64), a3: aEntity_2) != 0 )
      {
        *a1 = sub_790C80;
        return 0;
      }
      else if ( (*(int (__cdecl **)(int, int, char *))(a5 + 24))(
                  a1: a5,
                  a2: a3 + 2 * *(_DWORD *)(a5 + 64),
                  a3: aAttlist) != 0 )
      {
        *a1 = (int (*)())sub_791090;
        return 0;
      }
      else if ( (*(int (__cdecl **)(int, int, char *))(a5 + 24))(
                  a1: a5,
                  a2: a3 + 2 * *(_DWORD *)(a5 + 64),
                  a3: aElement_0) != 0 )
      {
        *a1 = sub_791430;
        return 0;
      }
      else if ( (*(int (__cdecl **)(int, int, char *))(a5 + 24))(
                  a1: a5,
                  a2: a3 + 2 * *(_DWORD *)(a5 + 64),
                  a3: aNotation) != 0 )
      {
        *a1 = sub_790F40;
        return 0;
      }
      else
      {
LABEL_13:
        *a1 = sub_7829F0;
        return -1;
      }
    case 26:
      *a1 = sub_790C50;
      return 0;
    case 28:
      return 48;
    default:
      goto LABEL_13;
  }
}
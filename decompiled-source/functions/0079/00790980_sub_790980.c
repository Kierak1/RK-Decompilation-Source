int __cdecl sub_790980(int (**a1)(), int a2, int a3, int a4, int a5)
{
  switch ( a2 )
  {
    case 15:
      return 0;
    case 17:
      *a1 = (int (*)())sub_790A40;
      return 6;
    case 18:
      if ( (*(int (__cdecl **)(int, int, char *))(a5 + 24))(a1: a5, a2: a3, a3: aSystem_0) != 0 )
      {
        *a1 = sub_790AD0;
        return 0;
      }
      else if ( (*(int (__cdecl **)(int, int, char *))(a5 + 24))(a1: a5, a2: a3, a3: aPublic) != 0 )
      {
        *a1 = (int (*)())sub_790AA0;
        return 0;
      }
      else
      {
LABEL_9:
        *a1 = sub_7829F0;
        return -1;
      }
    case 25:
      *a1 = (int (*)())sub_790B40;
      return 0;
    default:
      goto LABEL_9;
  }
}
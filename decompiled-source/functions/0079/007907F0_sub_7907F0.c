int __cdecl sub_7907F0(int (**a1)(), int a2, int a3, int a4, int a5)
{
  int result; // eax

  switch ( a2 )
  {
    case 11:
      *a1 = sub_7908B0;
      return 0;
    case 12:
      *a1 = sub_7908B0;
      return 1;
    case 13:
    case 15:
      *a1 = sub_7908B0;
      return 0;
    case 14:
      return 0;
    case 16:
      if ( (*(int (__cdecl **)(int, int, char *))(a5 + 24))(a1: a5, a2: a3 + 2 * *(_DWORD *)(a5 + 64), a3: aDoctype) == 0 )
        goto LABEL_9;
      *a1 = (int (*)())sub_790940;
      result = 0;
      break;
    case 29:
      *a1 = sub_7829F0;
      return 2;
    default:
LABEL_9:
      *a1 = sub_7829F0;
      result = -1;
      break;
  }
  return result;
}
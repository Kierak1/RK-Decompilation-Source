int __cdecl sub_7908B0(_DWORD *a1, int a2, int a3, int a4, int a5)
{
  int result; // eax

  switch ( a2 )
  {
    case 11:
    case 13:
    case 14:
    case 15:
      goto LABEL_4;
    case 16:
      if ( (*(int (__cdecl **)(int, int, char *))(a5 + 24))(a1: a5, a2: a3 + 2 * *(_DWORD *)(a5 + 64), a3: aDoctype) == 0 )
        goto LABEL_6;
      *a1 = sub_790940;
LABEL_4:
      result = 0;
      break;
    case 29:
      *a1 = sub_7829F0;
      return 2;
    default:
LABEL_6:
      *a1 = sub_7829F0;
      result = -1;
      break;
  }
  return result;
}
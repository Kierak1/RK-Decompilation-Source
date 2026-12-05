int __cdecl sub_791510(_DWORD *a1, int a2, int a3, int a4, int a5)
{
  int result; // eax

  switch ( a2 )
  {
    case 15:
      result = 0;
      break;
    case 18:
    case 41:
      *a1 = sub_7917C0;
      result = 44;
      break;
    case 20:
      if ( (*(int (__cdecl **)(int, int, char *))(a5 + 24))(a1: a5, a2: a3 + *(_DWORD *)(a5 + 64), a3: aPcdata) == 0 )
        goto LABEL_10;
      *a1 = sub_791610;
      result = 36;
      break;
    case 23:
      a1[1] = 2;
      *a1 = sub_791700;
      result = 37;
      break;
    case 30:
      *a1 = sub_7917C0;
      result = 46;
      break;
    case 31:
      *a1 = sub_7917C0;
      result = 45;
      break;
    case 32:
      *a1 = sub_7917C0;
      result = 47;
      break;
    default:
LABEL_10:
      *a1 = sub_7829F0;
      result = -1;
      break;
  }
  return result;
}
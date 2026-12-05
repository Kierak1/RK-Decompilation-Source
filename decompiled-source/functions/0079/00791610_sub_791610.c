int __cdecl sub_791610(_DWORD *a1, int a2)
{
  int result; // eax

  switch ( a2 )
  {
    case 15:
      goto LABEL_4;
    case 21:
      *a1 = sub_791680;
LABEL_4:
      result = 0;
      break;
    case 24:
    case 36:
      *a1 = sub_7918B0;
      result = 39;
      break;
    default:
      *a1 = sub_7829F0;
      result = -1;
      break;
  }
  return result;
}
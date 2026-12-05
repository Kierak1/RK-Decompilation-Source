int __cdecl sub_7910D0(_DWORD *a1, int a2)
{
  int result; // eax

  switch ( a2 )
  {
    case 15:
      goto LABEL_3;
    case 17:
      *a1 = sub_790B40;
LABEL_3:
      result = 0;
      break;
    case 18:
    case 41:
      *a1 = sub_791150;
      result = 17;
      break;
    default:
      *a1 = sub_7829F0;
      result = -1;
      break;
  }
  return result;
}
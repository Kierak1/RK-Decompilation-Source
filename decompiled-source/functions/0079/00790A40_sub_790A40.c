int __cdecl sub_790A40(int (**a1)(), int a2)
{
  int result; // eax

  switch ( a2 )
  {
    case 11:
    case 13:
    case 15:
      result = 0;
      break;
    case 29:
      *a1 = sub_7829F0;
      result = 2;
      break;
    default:
      *a1 = sub_7829F0;
      result = -1;
      break;
  }
  return result;
}
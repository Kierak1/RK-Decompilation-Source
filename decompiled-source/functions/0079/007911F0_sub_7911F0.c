int __cdecl sub_7911F0(int (**a1)(), int a2)
{
  int result; // eax

  switch ( a2 )
  {
    case 15:
      result = 0;
      break;
    case 18:
    case 19:
    case 41:
      *a1 = (int (*)())sub_791260;
      result = 26;
      break;
    default:
      *a1 = sub_7829F0;
      result = -1;
      break;
  }
  return result;
}
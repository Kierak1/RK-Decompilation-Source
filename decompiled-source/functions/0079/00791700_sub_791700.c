int __cdecl sub_791700(int (**a1)(), int a2)
{
  int result; // eax

  switch ( a2 )
  {
    case 15:
      result = 0;
      break;
    case 18:
    case 41:
      *a1 = (int (*)())sub_7917C0;
      result = 44;
      break;
    case 23:
      a1[1] = (int (*)())((char *)a1[1] + 1);
      result = 37;
      break;
    case 30:
      *a1 = (int (*)())sub_7917C0;
      result = 46;
      break;
    case 31:
      *a1 = (int (*)())sub_7917C0;
      result = 45;
      break;
    case 32:
      *a1 = (int (*)())sub_7917C0;
      result = 47;
      break;
    default:
      *a1 = sub_7829F0;
      result = -1;
      break;
  }
  return result;
}
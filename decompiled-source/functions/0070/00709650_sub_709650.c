int __usercall sub_709650@<eax>(int a1@<eax>)
{
  int result; // eax

  switch ( a1 )
  {
    case 0:
      result = 0;
      break;
    case 2:
      result = 1;
      break;
    case 3:
      result = 2;
      break;
    case 4:
      result = 3;
      break;
    case 5:
      result = 4;
      break;
    default:
      result = 9;
      break;
  }
  return result;
}
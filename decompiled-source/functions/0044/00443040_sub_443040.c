int __userpurge sub_443040@<eax>(int a1@<eax>, int a2, int a3, int a4, int a5, int a6, int a7)
{
  int result; // eax

  switch ( sub_441490(a1: a2, a2: a1) )
  {
    case 0:
      result = a6;
      break;
    case 1:
      result = a5;
      break;
    case 2:
      result = a4;
      break;
    case 3:
      result = a3;
      break;
    case 4:
      result = a7;
      break;
    default:
      result = 0;
      break;
  }
  return result;
}
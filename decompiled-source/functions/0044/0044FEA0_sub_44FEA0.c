const char *__usercall sub_44FEA0@<eax>(int a1@<eax>)
{
  const char *result; // eax

  switch ( a1 )
  {
    case 0:
      result = "[[89730]]choice[[]]";
      break;
    case 1:
      result = "[[94457]]random[[]]";
      break;
    case 2:
      result = "[[106479]]first[[]]";
      break;
    case 3:
      result = "[[114632]]end[[]]";
      break;
    case 4:
      result = "[[127349]]cycle[[]]";
      break;
    case 5:
      result = "[[130543]]cycle then first[[]]";
      break;
    case 6:
      result = "[[144199]]cycle then random[[]]";
      break;
    default:
      result = "[[158296]]!error![[]]";
      break;
  }
  return result;
}
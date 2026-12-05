unsigned __int8 *__cdecl sub_78FA00(int a1, unsigned __int8 *a2, int a3, unsigned __int8 *a4, int *a5)
{
  unsigned __int8 *result; // eax
  int v6; // ebp

  for ( result = a2; result != a4; ++a5[1] )
  {
    switch ( byte_7B71A0[*result] )
    {
      case 5:
        result += 2;
        break;
      case 6:
        result += 3;
        break;
      case 7:
        result += 4;
        break;
      case 9:
        ++result;
        ++*a5;
        if ( result != a4 && byte_7B71A0[*result] == 10 )
          ++result;
        a5[1] = -1;
        break;
      case 10:
        v6 = *a5;
        a5[1] = -1;
        *a5 = v6 + 1;
        goto LABEL_7;
      default:
LABEL_7:
        ++result;
        break;
    }
  }
  return result;
}
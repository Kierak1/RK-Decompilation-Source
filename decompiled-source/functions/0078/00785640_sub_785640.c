int __usercall sub_785640@<eax>(int a1@<edx>, int a2, int a3)
{
  int result; // eax
  int v4; // edi
  char v5; // cl
  char v6; // cl
  int i; // edi
  int v8; // kr08_4
  int v9; // ecx

  result = 0;
  v4 = a3 + 2;
  v5 = *(_BYTE *)(a3 + 2);
  if ( v5 == 120 )
  {
    v6 = *(_BYTE *)(a3 + 3);
    for ( i = a3 + 3; v6 != 59; v6 = *(_BYTE *)++i )
    {
      v8 = a1;
      a1 = 0;
      switch ( v6 )
      {
        case '0':
        case '1':
        case '2':
        case '3':
        case '4':
        case '5':
        case '6':
        case '7':
        case '8':
        case '9':
          result = (v6 - 48) | (16 * result);
          break;
        case 'A':
        case 'B':
        case 'C':
        case 'D':
        case 'E':
        case 'F':
          result = 16 * result + v6 - 55;
          break;
        case 'a':
        case 'b':
        case 'c':
        case 'd':
        case 'e':
        case 'f':
          result = 16 * result + v6 - 87;
          break;
        default:
          a1 = v8;
          break;
      }
      if ( result >= 1114112 )
        return -1;
    }
  }
  else
  {
    for ( ; v5 != 59; v5 = *(_BYTE *)++v4 )
    {
      result = v5 + 10 * result - 48;
      if ( result >= 1114112 )
        return -1;
    }
  }
  v9 = result >> 8;
  if ( result >> 8 > 223 )
  {
    if ( v9 != 255 || result != 65534 && result != 0xFFFF )
      return result;
    return -1;
  }
  if ( v9 >= 216 )
    return -1;
  if ( v9 == 0 && byte_7B7480[result] == 0 )
    return -1;
  return result;
}
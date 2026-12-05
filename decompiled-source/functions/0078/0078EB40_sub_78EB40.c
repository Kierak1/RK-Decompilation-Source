int __usercall sub_78EB40@<eax>(int a1@<ebx>, int a2, _BYTE *a3)
{
  int result; // eax
  _BYTE *v4; // esi
  _BYTE *i; // esi
  int v6; // ecx
  int v7; // kr08_4
  char v8; // bl
  int v9; // ecx
  int v10; // ecx

  result = 0;
  v4 = a3 + 4;
  if ( a3[4] == 0 && a3[5] == 120 )
  {
    for ( i = a3 + 6; ; i += 2 )
    {
      if ( *i != 0 )
      {
        v6 = -1;
      }
      else
      {
        LOBYTE(a1) = i[1];
        if ( (_BYTE)a1 == 59 )
          goto LABEL_20;
        v6 = (char)a1;
      }
      v7 = a1;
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
          a1 = v7;
          break;
      }
      if ( result >= 1114112 )
        break;
    }
    return -1;
  }
  while ( *v4 != 0 )
  {
    v9 = -1;
LABEL_18:
    result = v9 + 10 * result - 48;
    if ( result >= 1114112 )
      return -1;
    v4 += 2;
  }
  v8 = v4[1];
  if ( v8 != 59 )
  {
    v9 = v8;
    goto LABEL_18;
  }
LABEL_20:
  v10 = result >> 8;
  if ( result >> 8 > 223 )
  {
    if ( v10 != 255 || result != 65534 && result != 0xFFFF )
      return result;
    return -1;
  }
  if ( v10 >= 216 )
    return -1;
  if ( v10 == 0 && byte_7B7480[result] == 0 )
    return -1;
  return result;
}
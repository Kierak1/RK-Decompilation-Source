int __usercall sub_78A2E0@<eax>(int a1@<edx>, int a2, int a3)
{
  char *v3; // esi
  int result; // eax
  char v5; // cl
  int v6; // ecx
  int v7; // kr08_4
  int v8; // ecx
  int v9; // ecx

  v3 = (char *)(a3 + 4);
  result = 0;
  if ( *(_BYTE *)(a3 + 5) != 0 || *v3 != 120 )
  {
    while ( 1 )
    {
      if ( v3[1] != 0 )
      {
        v8 = -1;
      }
      else
      {
        if ( *v3 == 59 )
        {
LABEL_19:
          v9 = result >> 8;
          if ( result >> 8 > 223 )
          {
            if ( v9 != 255 || result != 65534 && result != 0xFFFF )
              return result;
          }
          else if ( v9 < 216 )
          {
            if ( v9 == 0 && byte_7B7480[result] == 0 )
              return -1;
            return result;
          }
          return -1;
        }
        v8 = *v3;
      }
      result = v8 + 10 * result - 48;
      if ( result >= 1114112 )
        return -1;
      v3 += 2;
    }
  }
  do
  {
    v5 = v3[3];
    v3 += 2;
    if ( v5 != 0 )
    {
      v6 = -1;
    }
    else
    {
      LOBYTE(a1) = *v3;
      if ( *v3 == 59 )
        goto LABEL_19;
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
  }
  while ( result < 1114112 );
  return -1;
}
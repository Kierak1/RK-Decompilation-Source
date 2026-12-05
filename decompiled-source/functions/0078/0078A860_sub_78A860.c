unsigned __int8 *__cdecl sub_78A860(int a1, unsigned __int8 *a2)
{
  unsigned __int8 *v2; // eax
  int v3; // ecx

  v2 = a2;
  while ( 1 )
  {
    if ( v2[1] != 0 )
    {
      switch ( v2[1] )
      {
        case 0xD8u:
        case 0xD9u:
        case 0xDAu:
        case 0xDBu:
          v3 = 7;
          break;
        case 0xDCu:
        case 0xDDu:
        case 0xDEu:
        case 0xDFu:
          v3 = 8;
          break;
        case 0xFFu:
          if ( *v2 < 0xFEu )
            goto LABEL_9;
          v3 = 0;
          break;
        default:
LABEL_9:
          v3 = 29;
          break;
      }
    }
    else
    {
      v3 = *(unsigned __int8 *)(*v2 + a1 + 72);
    }
    switch ( v3 )
    {
      case 5:
      case 22:
      case 24:
      case 25:
      case 26:
      case 27:
      case 29:
        v2 += 2;
        break;
      case 6:
        v2 += 3;
        break;
      case 7:
        v2 += 4;
        break;
      default:
        return (unsigned __int8 *)(v2 - a2);
    }
  }
}
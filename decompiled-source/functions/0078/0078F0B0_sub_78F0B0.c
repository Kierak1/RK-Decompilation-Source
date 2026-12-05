_BYTE *__cdecl sub_78F0B0(int a1, _BYTE *a2)
{
  _BYTE *v2; // eax
  int v3; // ecx

  v2 = a2;
  while ( 1 )
  {
    if ( *v2 != 0 )
    {
      switch ( *v2 )
      {
        case 0xD8:
        case 0xD9:
        case 0xDA:
        case 0xDB:
          v3 = 7;
          break;
        case 0xDC:
        case 0xDD:
        case 0xDE:
        case 0xDF:
          v3 = 8;
          break;
        case 0xFF:
          if ( v2[1] < 0xFEu )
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
      v3 = *(unsigned __int8 *)((unsigned __int8)v2[1] + a1 + 72);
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
        return (_BYTE *)(v2 - a2);
    }
  }
}
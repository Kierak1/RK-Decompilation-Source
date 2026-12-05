int __cdecl sub_785910(int a1, _BYTE *a2, _BYTE *a3)
{
  _BYTE *v3; // ecx
  char v5; // al
  int result; // eax

  v3 = a3;
  v5 = *a3;
  if ( *a3 != 0 )
  {
    while ( *a2 == v5 )
    {
      v5 = v3[1];
      ++a2;
      ++v3;
      if ( v5 == 0 )
        goto LABEL_4;
    }
    return 0;
  }
  else
  {
LABEL_4:
    switch ( *(_BYTE *)((unsigned __int8)*a2 + a1 + 72) )
    {
      case 5:
      case 6:
      case 7:
      case 0x16:
      case 0x18:
      case 0x19:
      case 0x1A:
      case 0x1B:
      case 0x1D:
        return 0;
      default:
        result = 1;
        break;
    }
  }
  return result;
}
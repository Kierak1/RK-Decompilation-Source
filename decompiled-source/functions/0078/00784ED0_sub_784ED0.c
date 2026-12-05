int __cdecl sub_784ED0(int a1, _BYTE *a2, unsigned __int8 *a3, unsigned __int8 *a4, unsigned __int8 **a5)
{
  unsigned __int8 *v5; // ecx
  unsigned __int8 *v6; // esi
  int v7; // edi
  int v8; // eax
  int result; // eax

  v5 = a4;
  v6 = a3;
  if ( a3 == a4 )
    return -1;
  v7 = a4 - a3;
  while ( 2 )
  {
    v8 = (unsigned __int8)a2[*v6 + 72];
    switch ( a2[*v6 + 72] )
    {
      case 0:
      case 1:
      case 8:
        goto LABEL_19;
      case 5:
        if ( v7 < 2 )
          return -2;
        if ( (*((int (__cdecl **)(_BYTE *, unsigned __int8 *))a2 + 88))(a1: a2, a2: v6) == 0 )
        {
          v6 += 2;
          v7 -= 2;
LABEL_14:
          v5 = a4;
          if ( v6 == a4 )
            return -1;
          continue;
        }
LABEL_19:
        *a5 = v6;
        return 0;
      case 6:
        if ( v7 < 3 )
          return -2;
        if ( (*((int (__cdecl **)(_BYTE *, unsigned __int8 *))a2 + 89))(a1: a2, a2: v6) != 0 )
        {
          *a5 = v6;
          return 0;
        }
        v6 += 3;
        v7 -= 3;
        goto LABEL_14;
      case 7:
        if ( v7 < 4 )
          return -2;
        if ( (*((int (__cdecl **)(_BYTE *, unsigned __int8 *))a2 + 90))(a1: a2, a2: v6) != 0 )
        {
          *a5 = v6;
          return 0;
        }
        v6 += 4;
        v7 -= 4;
        goto LABEL_14;
      case 0xC:
      case 0xD:
        ++v6;
        --v7;
        if ( v8 != a1 )
          goto LABEL_14;
        if ( v6 == v5 )
          return -1;
        *a5 = v6;
        switch ( a2[*v6 + 72] )
        {
          case 9:
          case 0xA:
          case 0xB:
          case 0x14:
          case 0x15:
          case 0x1E:
            result = 27;
            break;
          default:
            return 0;
        }
        return result;
      default:
        ++v6;
        --v7;
        goto LABEL_14;
    }
  }
}
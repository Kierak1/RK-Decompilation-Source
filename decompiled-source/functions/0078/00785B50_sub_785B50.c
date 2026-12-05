int __cdecl sub_785B50(int a1, unsigned __int8 **a2, unsigned __int8 *a3, _WORD **a4, _WORD *a5)
{
  int result; // eax
  unsigned __int8 *v6; // ecx
  _WORD *v7; // esi
  _WORD *v8; // edi
  unsigned int v9; // edx

  result = (int)a4;
  v6 = *a2;
  v7 = *a4;
  if ( *a2 == a3 )
  {
    *a2 = v6;
    *a4 = v7;
  }
  else
  {
    v8 = v7 + 1;
    while ( v7 != a5 )
    {
      LOBYTE(result) = *v6;
      switch ( *(_BYTE *)(*v6 + a1 + 72) )
      {
        case 5:
          LOWORD(result) = result & 0x1F;
          ++v7;
          result = v6[1] & 0x3F | (result << 6);
          ++v8;
          *(v7 - 1) = result;
          v6 += 2;
          break;
        case 6:
          LOWORD(result) = result & 0xF;
          ++v7;
          ++v8;
          result = v6[2] & 0x3F | ((v6[1] & 0x3F | (result << 6)) << 6);
          v6 += 3;
          *(v7 - 1) = result;
          break;
        case 7:
          if ( v8 != a5 )
          {
            v7 += 2;
            v8 += 2;
            v9 = (v6[3] & 0x3F | ((v6[2] & 0x3F | ((v6[1] & 0x3F | ((result & 7) << 6)) << 6)) << 6)) - 0x10000;
            result = v6[3] & 0x3F | ((v6[2] & 0x3F | ((v6[1] & 0x3F | ((result & 7) << 6)) << 6)) << 6) & 0x3FF;
            v9 >>= 10;
            BYTE1(v9) |= 0xD8u;
            BYTE1(result) |= 0xDCu;
            *(v7 - 2) = v9;
            *(v8 - 2) = result;
            v6 += 4;
          }
          break;
        default:
          *v7++ = (char)result;
          ++v8;
          ++v6;
          break;
      }
      if ( v6 == a3 )
      {
        *a2 = v6;
        *a4 = v7;
        return (int)a2;
      }
    }
    *a2 = v6;
    *a4 = v7;
    return (int)a4;
  }
  return result;
}
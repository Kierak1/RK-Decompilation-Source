int __cdecl __toupper_mt(UINT *MultiByteStr, int CharType)
{
  int v2; // ebx
  UINT *v3; // esi
  int v4; // eax
  int v5; // eax
  int v6; // eax
  int result; // eax
  unsigned __int16 v8; // ax
  WCHAR DestStr; // [esp+8h] [ebp-4h] BYREF

  v2 = CharType;
  v3 = MultiByteStr;
  if ( MultiByteStr[5] != 0 && (MultiByteStr[9] == 0 || (unsigned int)CharType > 0x7F) )
  {
    if ( (unsigned int)CharType >= 0x100
      || ((int)MultiByteStr[10] <= 1
        ? (v4 = *(_BYTE *)(MultiByteStr[18] + 2 * CharType) & 2)
        : (v4 = __isctype_mt(a1: (int)MultiByteStr, CharType, a3: 2)),
          v4 != 0) )
    {
      if ( *(char *)(v3[18] + 2 * BYTE1(v2) + 1) >= 0 )
      {
        LOWORD(MultiByteStr) = (unsigned __int8)v2;
        v5 = 1;
      }
      else
      {
        LOBYTE(MultiByteStr) = BYTE1(v2);
        *(_WORD *)((char *)&MultiByteStr + 1) = (unsigned __int8)v2;
        v5 = 2;
      }
      v6 = __crtLCMapStringA(
             Locale: v3[5],
             dwMapFlags: 0x200u,
             lpMultiByteStr: (LPCCH)&MultiByteStr,
             cbMultiByte: v5,
             lpDestStr: &DestStr,
             cchDest: 3,
             CodePage: v3[1],
             a8: 1);
      if ( v6 != 0 )
      {
        if ( v6 == 1 )
          return (unsigned __int8)DestStr;
        LOBYTE(v8) = 0;
        HIBYTE(v8) = DestStr;
        return HIBYTE(DestStr) | v8;
      }
    }
    return v2;
  }
  if ( CharType < 97 )
    return v2;
  result = CharType - 32;
  if ( CharType > 122 )
    return v2;
  return result;
}
WCHAR __cdecl __towupper_mt(int a1, WCHAR SrcStr)
{
  int v2; // ecx
  WCHAR result; // ax
  bool v4; // zf
  int DestStr; // [esp+0h] [ebp-4h] BYREF

  DestStr = v2;
  result = -1;
  if ( SrcStr != 0xFFFF )
  {
    if ( SrcStr >= 0x100u || __iswctype_mt(a1, SrcStr, a3: 2u) != 0 )
    {
      v4 = __crtLCMapStringW(
             Locale: *(_DWORD *)(a1 + 20),
             dwMapFlags: 0x200u,
             lpSrcStr: &SrcStr,
             cchSrc: 1,
             lpDestStr: (LPWSTR)&DestStr,
             cchDest: 1,
             CodePage: *(_DWORD *)(a1 + 4)) == 0;
      result = SrcStr;
      if ( !v4 )
        return DestStr;
    }
    else
    {
      return SrcStr;
    }
  }
  return result;
}
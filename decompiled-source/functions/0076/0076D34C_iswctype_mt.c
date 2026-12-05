int __cdecl __iswctype_mt(int a1, WCHAR SrcStr, unsigned __int16 a3)
{
  int v3; // ecx
  WORD v4; // ax
  WORD CharType[2]; // [esp+0h] [ebp-4h] BYREF

  *(_DWORD *)CharType = v3;
  if ( SrcStr == 0xFFFF )
  {
LABEL_5:
    v4 = 0;
    return a3 & v4;
  }
  if ( SrcStr >= 0x100u )
  {
    if ( __crtGetStringTypeW(
           dwInfoType: 1u,
           lpSrcStr: &SrcStr,
           cchSrc: 1,
           lpCharType: CharType,
           CodePage: *(_DWORD *)(a1 + 4),
           Locale: *(_DWORD *)(a1 + 20)) != 0 )
    {
      v4 = CharType[0];
      return a3 & v4;
    }
    goto LABEL_5;
  }
  v4 = *((_WORD *)off_8080C8 + SrcStr);
  return a3 & v4;
}
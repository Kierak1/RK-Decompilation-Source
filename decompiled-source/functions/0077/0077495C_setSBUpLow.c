unsigned int setSBUpLow()
{
  unsigned int i; // eax
  BYTE v1; // al
  BYTE *v2; // edx
  unsigned int v3; // ecx
  BYTE *v4; // edx
  unsigned int result; // eax
  WORD v6; // cx
  char v7; // cl
  char v8; // cl
  WORD CharType[256]; // [esp+4h] [ebp-518h] BYREF
  WCHAR v10[128]; // [esp+204h] [ebp-318h] BYREF
  WCHAR DestStr[128]; // [esp+304h] [ebp-218h] BYREF
  CHAR MultiByteStr[256]; // [esp+404h] [ebp-118h] BYREF
  struct _cpinfo CPInfo; // [esp+504h] [ebp-18h] BYREF
  int v14; // [esp+518h] [ebp-4h]

  v14 = dword_8081C8;
  if ( GetCPInfo(CodePage: CodePage, lpCPInfo: &CPInfo) )
  {
    for ( i = 0; i < 0x100; ++i )
      MultiByteStr[i] = i;
    v1 = CPInfo.LeadByte[0];
    MultiByteStr[0] = 32;
    if ( CPInfo.LeadByte[0] != 0 )
    {
      v2 = &CPInfo.LeadByte[1];
      do
      {
        v3 = *v2;
        if ( v1 <= v3 )
          memset(&MultiByteStr[v1], 0x20u, v3 - v1 + 1);
        v4 = v2 + 1;
        v1 = *v4;
        v2 = v4 + 1;
      }
      while ( v1 != 0 );
    }
    __crtGetStringTypeA(
      dwInfoType: 1u,
      lpMultiByteStr: MultiByteStr,
      cbMultiByte: 256,
      lpCharType: CharType,
      CodePage: CodePage,
      Locale: Locale,
      a7: 0);
    __crtLCMapStringA(
      Locale: Locale,
      dwMapFlags: 0x100u,
      lpMultiByteStr: MultiByteStr,
      cbMultiByte: 256,
      lpDestStr: DestStr,
      cchDest: 256,
      CodePage: CodePage,
      a8: 0);
    __crtLCMapStringA(
      Locale: Locale,
      dwMapFlags: 0x200u,
      lpMultiByteStr: MultiByteStr,
      cbMultiByte: 256,
      lpDestStr: v10,
      cchDest: 256,
      CodePage: CodePage,
      a8: 0);
    result = 0;
    while ( 1 )
    {
      v6 = CharType[result];
      if ( (v6 & 1) != 0 )
      {
        byte_A74F81[result] |= 0x10u;
        v7 = *((_BYTE *)DestStr + result);
      }
      else
      {
        if ( (v6 & 2) == 0 )
        {
          byte_A750A0[result] = 0;
          goto LABEL_16;
        }
        byte_A74F81[result] |= 0x20u;
        v7 = *((_BYTE *)v10 + result);
      }
      byte_A750A0[result] = v7;
LABEL_16:
      if ( ++result >= 0x100 )
        return result;
    }
  }
  for ( result = 0; result < 0x100; ++result )
  {
    if ( result >= 0x41 && result <= 0x5A )
    {
      byte_A74F81[result] |= 0x10u;
      v8 = result + 32;
LABEL_22:
      byte_A750A0[result] = v8;
      continue;
    }
    if ( result >= 0x61 && result <= 0x7A )
    {
      byte_A74F81[result] |= 0x20u;
      v8 = result - 32;
      goto LABEL_22;
    }
    byte_A750A0[result] = 0;
  }
  return result;
}
int __cdecl __isctype_mt(UINT *a1, int CharType, int a3)
{
  int v3; // ecx
  int v4; // eax
  int v5; // eax
  int result; // eax
  int MultiByteStr; // [esp+0h] [ebp-4h] BYREF

  MultiByteStr = v3;
  if ( (unsigned int)(CharType + 1) <= 0x100 )
  {
    v4 = *(unsigned __int16 *)(a1[18] + 2 * CharType);
    return a3 & v4;
  }
  if ( *(char *)(a1[18] + 2 * BYTE1(CharType) + 1) >= 0 )
  {
    LOWORD(MultiByteStr) = (unsigned __int8)CharType;
    v5 = 1;
  }
  else
  {
    *(_WORD *)((char *)&MultiByteStr + 1) = (unsigned __int8)CharType;
    LOBYTE(MultiByteStr) = BYTE1(CharType);
    v5 = 2;
  }
  result = __crtGetStringTypeA(
             dwInfoType: 1u,
             lpMultiByteStr: (LPCCH)&MultiByteStr,
             cbMultiByte: v5,
             lpCharType: (LPWORD)&CharType + 1,
             CodePage: a1[1],
             Locale: a1[5],
             a7: 1);
  if ( result != 0 )
  {
    v4 = HIWORD(CharType);
    return a3 & v4;
  }
  return result;
}
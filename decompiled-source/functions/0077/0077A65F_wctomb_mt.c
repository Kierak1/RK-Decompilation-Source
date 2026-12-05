int __cdecl __wctomb_mt(UINT *a1, LPSTR lpMultiByteStr, WCHAR WideCharStr)
{
  CHAR *v3; // ecx
  int result; // eax
  int v5; // [esp-Ch] [ebp-10h]

  v3 = lpMultiByteStr;
  if ( lpMultiByteStr == nullptr )
    return 0;
  if ( a1[5] == 0 )
  {
    if ( WideCharStr <= 0xFFu )
    {
      *lpMultiByteStr = WideCharStr;
      return 1;
    }
    goto LABEL_8;
  }
  v5 = a1[10];
  lpMultiByteStr = nullptr;
  result = WideCharToMultiByte(
             CodePage: a1[1],
             dwFlags: 0,
             lpWideCharStr: &WideCharStr,
             cchWideChar: 1,
             lpMultiByteStr: v3,
             cbMultiByte: v5,
             lpDefaultChar: nullptr,
             lpUsedDefaultChar: (LPBOOL)&lpMultiByteStr);
  if ( result == 0 || lpMultiByteStr != nullptr )
  {
LABEL_8:
    *_errno() = 42;
    return -1;
  }
  return result;
}
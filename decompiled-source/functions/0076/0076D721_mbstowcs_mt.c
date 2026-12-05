size_t __cdecl __mbstowcs_mt(UINT *a1, LPWSTR lpWideCharStr, LPCCH lpMultiByteStr, unsigned int cchWideChar)
{
  LPWSTR v4; // edx
  size_t result; // eax
  int v6; // eax
  LPCCH v7; // eax
  unsigned int v8; // [esp+Ch] [ebp-4h]

  v4 = lpWideCharStr;
  result = 0;
  if ( lpWideCharStr == nullptr )
  {
    if ( a1[5] == 0 )
      return strlen(Str: lpMultiByteStr);
    v6 = MultiByteToWideChar(
           CodePage: a1[1],
           dwFlags: 9u,
           lpMultiByteStr,
           cbMultiByte: -1,
           lpWideCharStr: nullptr,
           cchWideChar: 0);
    if ( v6 == 0 )
    {
LABEL_9:
      *_errno() = 42;
      return -1;
    }
    return v6 - 1;
  }
  if ( cchWideChar == 0 )
    return result;
  if ( a1[5] == 0 )
  {
    do
    {
      *v4 = (unsigned __int8)lpMultiByteStr[result];
      if ( lpMultiByteStr[result] == 0 )
        break;
      ++result;
      ++v4;
    }
    while ( result < cchWideChar );
    return result;
  }
  v6 = MultiByteToWideChar(CodePage: a1[1], dwFlags: 9u, lpMultiByteStr, cbMultiByte: -1, lpWideCharStr, cchWideChar);
  if ( v6 != 0 )
    return v6 - 1;
  if ( GetLastError() != 122 )
    goto LABEL_9;
  v8 = cchWideChar;
  v7 = lpMultiByteStr;
  do
  {
    --v8;
    if ( *v7 == 0 )
      break;
    if ( *(char *)(a1[18] + 2 * *(unsigned __int8 *)v7 + 1) < 0 && *++v7 == 0 )
      goto LABEL_9;
    ++v7;
  }
  while ( v8 != 0 );
  result = MultiByteToWideChar(
             CodePage: a1[1],
             dwFlags: 1u,
             lpMultiByteStr,
             cbMultiByte: v7 - lpMultiByteStr,
             lpWideCharStr,
             cchWideChar);
  if ( result == 0 )
    goto LABEL_9;
  return result;
}
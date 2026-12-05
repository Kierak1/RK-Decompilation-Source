int __cdecl _strnicmp(const char *String1, const char *String2, size_t MaxCount)
{
  int v3; // ebx
  const char *v5; // esi
  const char *v6; // edi
  int v7; // eax
  int v8; // [esp+4h] [ebp-4h]

  v3 = *(_DWORD *)(_getptd() + 100);
  if ( (_UNKNOWN *)v3 != off_807C9C )
    v3 = __updatetlocinfo();
  if ( MaxCount == 0 )
    return 0;
  if ( *(_DWORD *)(v3 + 20) == 0 )
    return __ascii_strnicmp(a1: String1, a2: String2, a3: MaxCount);
  v5 = String1;
  v6 = String2;
  do
  {
    v8 = __tolower_mt(MultiByteStr: (UINT *)v3, CharType: *(unsigned __int8 *)v5++);
    v7 = __tolower_mt(MultiByteStr: (UINT *)v3, CharType: *(unsigned __int8 *)v6++);
    --MaxCount;
  }
  while ( MaxCount != 0 && v8 != 0 && v8 == v7 );
  return v8 - v7;
}
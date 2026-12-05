int __cdecl _stricmp(const char *String1, const char *String2)
{
  int v2; // ebx
  const char *v4; // esi
  const char *v5; // edi
  int v6; // ecx
  int v7; // [esp+4h] [ebp-4h]

  v2 = *(_DWORD *)(_getptd() + 100);
  if ( (_UNKNOWN *)v2 != off_807C9C )
    v2 = __updatetlocinfo();
  if ( *(_DWORD *)(v2 + 20) == 0 )
    return __ascii_stricmp(a1: String1, a2: String2);
  v4 = String1;
  v5 = String2;
  do
  {
    v7 = __tolower_mt(MultiByteStr: (UINT *)v2, CharType: *(unsigned __int8 *)v4++);
    v6 = __tolower_mt(MultiByteStr: (UINT *)v2, CharType: *(unsigned __int8 *)v5++);
  }
  while ( v7 != 0 && v7 == v6 );
  return v7 - v6;
}
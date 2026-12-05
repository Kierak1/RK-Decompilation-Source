int __cdecl isalpha(int C)
{
  int v1; // eax

  v1 = *(_DWORD *)(_getptd() + 100);
  if ( (_UNKNOWN *)v1 != off_807C9C )
    v1 = __updatetlocinfo();
  if ( *(int *)(v1 + 40) <= 1 )
    return *(_WORD *)(*(_DWORD *)(v1 + 72) + 2 * C) & 0x103;
  else
    return __isctype_mt(a1: v1, CharType: C, a3: 259);
}
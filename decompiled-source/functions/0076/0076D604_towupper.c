wint_t __cdecl towupper(wint_t C)
{
  int v1; // eax

  v1 = *(_DWORD *)(_getptd() + 100);
  if ( (_UNKNOWN *)v1 != off_807C9C )
    v1 = __updatetlocinfo();
  if ( *(_DWORD *)(v1 + 20) != 0 )
    return __towupper_mt(a1: v1, SrcStr: C);
  if ( C < 0x61u || C > 0x7Au )
    return C;
  return C - 32;
}
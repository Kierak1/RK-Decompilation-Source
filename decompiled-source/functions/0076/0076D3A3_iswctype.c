int __cdecl iswctype(wint_t C, wctype_t Type)
{
  void *v3; // eax

  if ( C < 0x100u )
    return Type & *((_WORD *)off_8080C8 + C);
  if ( C == 0xFFFF )
    return 0;
  v3 = *(void **)(_getptd() + 100);
  if ( v3 != off_807C9C )
    v3 = (void *)__updatetlocinfo();
  return __iswctype_mt(a1: (int)v3, SrcStr: C, a3: Type);
}
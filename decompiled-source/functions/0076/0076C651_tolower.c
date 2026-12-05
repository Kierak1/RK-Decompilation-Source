int __cdecl tolower(int C)
{
  UINT *v1; // eax

  v1 = *(UINT **)(_getptd() + 100);
  if ( v1 != (UINT *)off_807C9C )
    v1 = (UINT *)__updatetlocinfo();
  return __tolower_mt(MultiByteStr: v1, CharType: C);
}
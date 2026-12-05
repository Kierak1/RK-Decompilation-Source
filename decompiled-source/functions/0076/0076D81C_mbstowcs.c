size_t __cdecl mbstowcs(wchar_t *Dest, const char *Source, size_t MaxCount)
{
  UINT *v3; // eax

  v3 = *(UINT **)(_getptd() + 100);
  if ( v3 != (UINT *)off_807C9C )
    v3 = (UINT *)__updatetlocinfo();
  return __mbstowcs_mt(a1: v3, lpWideCharStr: Dest, lpMultiByteStr: Source, cchWideChar: MaxCount);
}
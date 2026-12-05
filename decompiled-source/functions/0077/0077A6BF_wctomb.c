int __cdecl wctomb(char *MbCh, wchar_t WCh)
{
  UINT *v2; // eax

  v2 = (UINT *)_getptd()[25];
  if ( v2 != (UINT *)off_807C9C )
    v2 = (UINT *)__updatetlocinfo();
  return __wctomb_mt(a1: v2, lpMultiByteStr: MbCh, WideCharStr: WCh);
}
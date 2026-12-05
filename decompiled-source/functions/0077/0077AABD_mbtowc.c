int __cdecl mbtowc(wchar_t *DstCh, const char *SrcCh, size_t SrcSizeInBytes)
{
  UINT *v3; // eax

  v3 = (UINT *)_getptd()[25];
  if ( v3 != (UINT *)off_807C9C )
    v3 = (UINT *)__updatetlocinfo();
  return __mbtowc_mt(a1: v3, lpWideCharStr: DstCh, lpMultiByteStr: (unsigned __int8 *)SrcCh, a4: SrcSizeInBytes);
}
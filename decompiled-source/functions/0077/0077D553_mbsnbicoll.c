int __cdecl _mbsnbicoll(const unsigned __int8 *Str1, const unsigned __int8 *Str2, size_t MaxCount)
{
  UINT *v3; // eax
  int v5; // eax

  v3 = (UINT *)_getptd()[24];
  if ( v3 != dword_A74F74 )
    v3 = __updatetmbcinfo();
  if ( MaxCount == 0 )
    return 0;
  v5 = __crtCompareStringA(
         Locale: v3[3],
         dwCmpFlags: 1u,
         lpMultiByteStr: (LPCCH)Str1,
         cbMultiByte: MaxCount,
         lpString2: (LPCCH)Str2,
         cchCount2: MaxCount,
         CodePage: v3[1]);
  if ( v5 != 0 )
    return v5 - 2;
  else
    return 0x7FFFFFFF;
}
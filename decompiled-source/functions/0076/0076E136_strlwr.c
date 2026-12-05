char *__cdecl _strlwr(char *String)
{
  int v1; // esi
  LCID v2; // eax
  char *result; // eax
  char *i; // edx
  char v5; // cl
  int v6; // eax
  void *v7; // esp
  char *v8; // edi
  _DWORD v9[4]; // [esp+0h] [ebp-34h] BYREF
  int v10; // [esp+10h] [ebp-24h]
  size_t Size; // [esp+14h] [ebp-20h]
  int v12; // [esp+18h] [ebp-1Ch]
  CPPEH_RECORD ms_exc; // [esp+1Ch] [ebp-18h]

  v10 = 0;
  v1 = *(_DWORD *)(_getptd() + 100);
  v12 = v1;
  if ( (_UNKNOWN *)v1 != off_807C9C )
  {
    v1 = __updatetlocinfo();
    v12 = v1;
  }
  v2 = *(_DWORD *)(v1 + 20);
  if ( v2 != 0 )
  {
    v6 = __crtLCMapStringA(
           Locale: v2,
           dwMapFlags: 0x100u,
           lpMultiByteStr: String,
           cbMultiByte: -1,
           lpDestStr: nullptr,
           cchDest: 0,
           CodePage: *(_DWORD *)(v1 + 4),
           a8: 1);
    Size = v6;
    if ( v6 != 0 )
    {
      v7 = alloca(v6);
      ms_exc.old_esp = (DWORD)v9;
      v8 = (char *)v9;
      v9[3] = v9;
      ms_exc.registration.TryLevel = -1;
      if ( v9 != nullptr || (v8 = (char *)malloc(Size), v10 = 1, v8 != nullptr) )
      {
        if ( __crtLCMapStringA(
               Locale: *(_DWORD *)(v1 + 20),
               dwMapFlags: 0x100u,
               lpMultiByteStr: String,
               cbMultiByte: -1,
               lpDestStr: (LPWSTR)v8,
               cchDest: Size,
               CodePage: *(_DWORD *)(v1 + 4),
               a8: 1) != 0 )
          strcpy(Destination: String, Source: v8);
      }
      if ( v10 != 0 )
        free(Block: v8);
    }
    return String;
  }
  else
  {
    result = String;
    for ( i = String; *i != 0; ++i )
    {
      v5 = *i;
      if ( *i >= 65 && v5 <= 90 )
        *i = v5 + 32;
    }
  }
  return result;
}
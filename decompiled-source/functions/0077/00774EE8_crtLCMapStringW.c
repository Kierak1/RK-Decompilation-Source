int __cdecl __crtLCMapStringW(
        int Locale,
        DWORD dwMapFlags,
        LPCWSTR lpSrcStr,
        int cchSrc,
        LPWSTR lpDestStr,
        int cchDest,
        int CodePage)
{
  int v7; // ecx
  LPCWSTR v8; // eax
  int v10; // eax
  int v11; // eax
  void *v12; // esp
  int v13; // eax
  int v14; // esi
  void *v15; // esp
  char *v16; // edi
  int v17; // eax
  _BYTE v18[12]; // [esp+0h] [ebp-40h] BYREF
  char *v19; // [esp+Ch] [ebp-34h]
  int v20; // [esp+10h] [ebp-30h]
  int v21; // [esp+14h] [ebp-2Ch]
  int v22; // [esp+18h] [ebp-28h]
  int v23; // [esp+1Ch] [ebp-24h]
  int cbMultiByte; // [esp+20h] [ebp-20h]
  LPSTR lpMultiByteStr; // [esp+24h] [ebp-1Ch]
  CPPEH_RECORD ms_exc; // [esp+28h] [ebp-18h]

  if ( dword_81E8A4 == 0 )
  {
    if ( LCMapStringW(Locale: 0, dwMapFlags: 0x100u, lpSrcStr: &String2, cchSrc: 1, lpDestStr: nullptr, cchDest: 0) != 0 )
    {
      dword_81E8A4 = 1;
    }
    else if ( GetLastError() == 120 )
    {
      dword_81E8A4 = 2;
    }
  }
  if ( cchSrc > 0 )
  {
    v7 = cchSrc;
    v8 = lpSrcStr;
    while ( 1 )
    {
      --v7;
      if ( *v8 == 0 )
        break;
      ++v8;
      if ( v7 == 0 )
      {
        v7 = -1;
        break;
      }
    }
    cchSrc += -1 - v7;
  }
  if ( dword_81E8A4 == 1 )
    return LCMapStringW(Locale, dwMapFlags, lpSrcStr, cchSrc, lpDestStr, cchDest);
  if ( dword_81E8A4 != 2 && dword_81E8A4 != 0 )
    return 0;
  v23 = 0;
  v21 = 0;
  v22 = 0;
  if ( Locale == 0 )
    Locale = dword_81EAEC;
  if ( CodePage == 0 )
    CodePage = dword_81EAFC;
  v10 = __ansicp(Locale);
  if ( CodePage != v10 && v10 != -1 )
    CodePage = v10;
  v11 = WideCharToMultiByte(
          CodePage,
          dwFlags: 0,
          lpWideCharStr: lpSrcStr,
          cchWideChar: cchSrc,
          lpMultiByteStr: nullptr,
          cbMultiByte: 0,
          lpDefaultChar: nullptr,
          lpUsedDefaultChar: nullptr);
  cbMultiByte = v11;
  if ( v11 == 0 )
    return 0;
  v12 = alloca(v11);
  ms_exc.old_esp = (DWORD)v18;
  lpMultiByteStr = v18;
  ms_exc.registration.TryLevel = -1;
  if ( v18 == nullptr )
  {
    lpMultiByteStr = (LPSTR)malloc(Size: cbMultiByte);
    if ( lpMultiByteStr == nullptr )
      return 0;
    v21 = 1;
  }
  if ( WideCharToMultiByte(
         CodePage,
         dwFlags: 0,
         lpWideCharStr: lpSrcStr,
         cchWideChar: cchSrc,
         lpMultiByteStr,
         cbMultiByte,
         lpDefaultChar: nullptr,
         lpUsedDefaultChar: nullptr) != 0
    && (v13 = LCMapStringA(
                Locale,
                dwMapFlags,
                lpSrcStr: lpMultiByteStr,
                cchSrc: cbMultiByte,
                lpDestStr: nullptr,
                cchDest: 0),
        v14 = v13,
        v20 = v13,
        v13 != 0) )
  {
    v15 = alloca(v13);
    ms_exc.old_esp = (DWORD)v18;
    v16 = v18;
    v19 = v18;
    ms_exc.registration.TryLevel = -1;
    if ( v18 != nullptr )
      goto LABEL_33;
    v16 = (char *)malloc(Size: v13);
    if ( v16 != nullptr )
    {
      v22 = 1;
LABEL_33:
      if ( LCMapStringA(Locale, dwMapFlags, lpSrcStr: lpMultiByteStr, cchSrc: cbMultiByte, lpDestStr: v16, cchDest: v14) != 0 )
      {
        if ( (dwMapFlags & 0x400) != 0 )
        {
          v23 = v14;
          if ( cchDest != 0 )
          {
            if ( cchDest < v14 )
              v14 = cchDest;
            strncpy(Destination: (char *)lpDestStr, Source: v16, Count: v14);
          }
        }
        else
        {
          if ( cchDest != 0 )
            v17 = MultiByteToWideChar(
                    CodePage,
                    dwFlags: 1u,
                    lpMultiByteStr: v16,
                    cbMultiByte: v14,
                    lpWideCharStr: lpDestStr,
                    cchWideChar: cchDest);
          else
            v17 = MultiByteToWideChar(
                    CodePage,
                    dwFlags: 1u,
                    lpMultiByteStr: v16,
                    cbMultiByte: v14,
                    lpWideCharStr: nullptr,
                    cchWideChar: 0);
          v23 = v17;
        }
      }
    }
  }
  else
  {
    v16 = v19;
  }
  if ( v22 != 0 )
    free(Block: v16);
  if ( v21 != 0 )
    free(Block: lpMultiByteStr);
  return v23;
}
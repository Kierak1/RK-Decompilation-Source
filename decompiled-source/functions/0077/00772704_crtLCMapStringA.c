int __cdecl __crtLCMapStringA(
        int Locale,
        DWORD dwMapFlags,
        LPCCH lpMultiByteStr,
        int cbMultiByte,
        LPWSTR lpDestStr,
        int cchDest,
        UINT CodePage,
        int a8)
{
  int v8; // ecx
  LPCCH v9; // eax
  int v10; // edi
  int v11; // esi
  void *v12; // esp
  int v13; // eax
  void *v14; // esp
  int v15; // eax
  CHAR *v17; // edi
  UINT v18; // eax
  const CHAR *v19; // eax
  int v20; // eax
  void *v21; // esp
  CHAR *v22; // eax
  int v23; // esi
  _DWORD v24[5]; // [esp+0h] [ebp-54h] BYREF
  UINT v25; // [esp+14h] [ebp-40h]
  int v26; // [esp+18h] [ebp-3Ch]
  int v27; // [esp+1Ch] [ebp-38h]
  int v28; // [esp+20h] [ebp-34h]
  int v29; // [esp+24h] [ebp-30h]
  int v30; // [esp+28h] [ebp-2Ch]
  LPCSTR lpSrcStr; // [esp+2Ch] [ebp-28h]
  size_t Size; // [esp+30h] [ebp-24h] BYREF
  LPWSTR v33; // [esp+34h] [ebp-20h]
  LPWSTR lpWideCharStr; // [esp+38h] [ebp-1Ch]
  CPPEH_RECORD ms_exc; // [esp+3Ch] [ebp-18h]

  if ( dword_81E890 == 0 )
  {
    if ( LCMapStringW(Locale: 0, dwMapFlags: 0x100u, lpSrcStr: &String2, cchSrc: 1, lpDestStr: nullptr, cchDest: 0) != 0 )
    {
      dword_81E890 = 1;
    }
    else if ( GetLastError() == 120 )
    {
      dword_81E890 = 2;
    }
  }
  if ( cbMultiByte > 0 )
  {
    v8 = cbMultiByte;
    v9 = lpMultiByteStr;
    while ( 1 )
    {
      --v8;
      if ( *v9 == 0 )
        break;
      ++v9;
      if ( v8 == 0 )
      {
        v8 = -1;
        break;
      }
    }
    cbMultiByte += -1 - v8;
  }
  if ( dword_81E890 != 2 && dword_81E890 != 0 )
  {
    if ( dword_81E890 == 1 )
    {
      v10 = 0;
      v30 = 0;
      v27 = 0;
      v28 = 0;
      if ( CodePage == 0 )
        CodePage = dword_81EAFC;
      v11 = MultiByteToWideChar(
              CodePage,
              dwFlags: 8 * (a8 != 0) + 1,
              lpMultiByteStr,
              cbMultiByte,
              lpWideCharStr: nullptr,
              cchWideChar: 0);
      v29 = v11;
      if ( v11 != 0 )
      {
        v12 = alloca(2 * v11);
        ms_exc.old_esp = (DWORD)v24;
        lpWideCharStr = (LPWSTR)v24;
        ms_exc.registration.TryLevel = -1;
        if ( v24 != nullptr )
        {
LABEL_21:
          if ( MultiByteToWideChar(CodePage, dwFlags: 1u, lpMultiByteStr, cbMultiByte, lpWideCharStr, cchWideChar: v11) != 0 )
          {
            v13 = LCMapStringW(Locale, dwMapFlags, lpSrcStr: lpWideCharStr, cchSrc: v11, lpDestStr: nullptr, cchDest: 0);
            v10 = v13;
            v30 = v13;
            if ( v13 != 0 )
            {
              if ( (dwMapFlags & 0x400) != 0 )
              {
                if ( cchDest != 0 && v13 <= cchDest )
                  LCMapStringW(Locale, dwMapFlags, lpSrcStr: lpWideCharStr, cchSrc: v11, lpDestStr, cchDest);
                goto LABEL_35;
              }
              v14 = alloca(2 * v13);
              ms_exc.old_esp = (DWORD)v24;
              v33 = (LPWSTR)v24;
              ms_exc.registration.TryLevel = -1;
              if ( v24 != nullptr )
              {
LABEL_30:
                if ( LCMapStringW(
                       Locale,
                       dwMapFlags,
                       lpSrcStr: lpWideCharStr,
                       cchSrc: v11,
                       lpDestStr: v33,
                       cchDest: v10) != 0 )
                {
                  if ( cchDest != 0 )
                    v15 = WideCharToMultiByte(
                            CodePage,
                            dwFlags: 0,
                            lpWideCharStr: v33,
                            cchWideChar: v10,
                            lpMultiByteStr: (LPSTR)lpDestStr,
                            cbMultiByte: cchDest,
                            lpDefaultChar: nullptr,
                            lpUsedDefaultChar: nullptr);
                  else
                    v15 = WideCharToMultiByte(
                            CodePage,
                            dwFlags: 0,
                            lpWideCharStr: v33,
                            cchWideChar: v10,
                            lpMultiByteStr: nullptr,
                            cbMultiByte: 0,
                            lpDefaultChar: nullptr,
                            lpUsedDefaultChar: nullptr);
                  v10 = v15;
                }
                goto LABEL_35;
              }
              v33 = (LPWSTR)malloc(Size: 2 * v13);
              if ( v33 != nullptr )
              {
                v28 = 1;
                goto LABEL_30;
              }
            }
          }
LABEL_35:
          if ( v28 != 0 )
            free(Block: v33);
          if ( v27 != 0 )
            free(Block: lpWideCharStr);
          return v10;
        }
        lpWideCharStr = (LPWSTR)malloc(Size: 2 * v11);
        if ( lpWideCharStr != nullptr )
        {
          v27 = 1;
          goto LABEL_21;
        }
      }
    }
    return 0;
  }
  lpSrcStr = nullptr;
  v17 = nullptr;
  v26 = 0;
  if ( Locale == 0 )
    Locale = dword_81EAEC;
  if ( CodePage == 0 )
    CodePage = dword_81EAFC;
  v18 = __ansicp(Locale);
  v25 = v18;
  if ( v18 == -1 )
    return 0;
  if ( v18 != CodePage )
  {
    v19 = (const CHAR *)__convertcp(CodePage, a2: v18, lpMultiByteStr, a4: (int)&cbMultiByte, a5: nullptr, a6: 0);
    lpSrcStr = v19;
    if ( v19 == nullptr )
      return 0;
    v20 = LCMapStringA(Locale, dwMapFlags, lpSrcStr: v19, cchSrc: cbMultiByte, lpDestStr: nullptr, cchDest: 0);
    Size = v20;
    if ( v20 != 0 )
    {
      v21 = alloca(v20);
      ms_exc.old_esp = (DWORD)v24;
      v17 = (CHAR *)v24;
      v24[4] = v24;
      memset(a1: v24, Val: 0, Size: v20);
      ms_exc.registration.TryLevel = -1;
      if ( v24 == nullptr )
      {
        v22 = (CHAR *)malloc(Size);
        v17 = v22;
        if ( v22 == nullptr )
        {
LABEL_53:
          v23 = 0;
          goto LABEL_56;
        }
        memset(a1: v22, Val: 0, Size);
        v26 = 1;
      }
      Size = LCMapStringA(Locale, dwMapFlags, lpSrcStr, cchSrc: cbMultiByte, lpDestStr: v17, cchDest: Size);
      if ( Size == 0 )
        goto LABEL_53;
      v23 = __convertcp(
              CodePage: v25,
              a2: CodePage,
              lpMultiByteStr: v17,
              a4: (int)&Size,
              a5: (LPSTR)lpDestStr,
              a6: cchDest) != 0;
    }
    else
    {
      v23 = v24[3];
    }
LABEL_56:
    if ( v26 != 0 )
      free(Block: v17);
    goto LABEL_59;
  }
  v23 = LCMapStringA(Locale, dwMapFlags, lpSrcStr: lpMultiByteStr, cchSrc: cbMultiByte, (LPSTR)lpDestStr, cchDest);
LABEL_59:
  if ( lpSrcStr != nullptr )
    free(Block: (void *)lpSrcStr);
  return v23;
}
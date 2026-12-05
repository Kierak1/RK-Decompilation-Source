BOOL __cdecl __crtGetStringTypeA(
        DWORD dwInfoType,
        LPCCH lpMultiByteStr,
        int cbMultiByte,
        LPWORD lpCharType,
        UINT CodePage,
        LCID Locale,
        int a7)
{
  CHAR *v7; // esi
  int v8; // edi
  void *v9; // esp
  WCHAR *v10; // esi
  int v11; // eax
  LCID v13; // ebx
  UINT v14; // edi
  UINT v15; // eax
  const CHAR *v16; // eax
  BOOL StringTypeA; // edi
  _DWORD v18[5]; // [esp+0h] [ebp-38h] BYREF
  BOOL StringTypeW; // [esp+14h] [ebp-24h]
  int v20; // [esp+18h] [ebp-20h]
  WORD CharType; // [esp+1Ch] [ebp-1Ch] BYREF
  CPPEH_RECORD ms_exc; // [esp+20h] [ebp-18h]

  v7 = nullptr;
  if ( dword_81EB04 == 0 )
  {
    if ( GetStringTypeW(dwInfoType: 1u, lpSrcStr: &String2, cchSrc: 1, lpCharType: &CharType) )
    {
      dword_81EB04 = 1;
    }
    else if ( GetLastError() == 120 )
    {
      dword_81EB04 = 2;
    }
  }
  if ( dword_81EB04 != 2 && dword_81EB04 != 0 )
  {
    if ( dword_81EB04 == 1 )
    {
      StringTypeW = false;
      v20 = 0;
      if ( CodePage == 0 )
        CodePage = dword_81EAFC;
      v8 = MultiByteToWideChar(
             CodePage,
             dwFlags: 8 * (a7 != 0) + 1,
             lpMultiByteStr,
             cbMultiByte,
             lpWideCharStr: nullptr,
             cchWideChar: 0);
      v18[4] = v8;
      if ( v8 != 0 )
      {
        v9 = alloca(2 * v8);
        ms_exc.old_esp = (DWORD)v18;
        v10 = (WCHAR *)v18;
        v18[3] = v18;
        memset(a1: v18, Val: 0, Size: 2 * v8);
        ms_exc.registration.TryLevel = -1;
        if ( v18 != nullptr )
        {
LABEL_15:
          v11 = MultiByteToWideChar(
                  CodePage,
                  dwFlags: 1u,
                  lpMultiByteStr,
                  cbMultiByte,
                  lpWideCharStr: v10,
                  cchWideChar: v8);
          if ( v11 != 0 )
            StringTypeW = GetStringTypeW(dwInfoType, lpSrcStr: v10, cchSrc: v11, lpCharType);
          if ( v20 != 0 )
            free(Block: v10);
          return StringTypeW;
        }
        v10 = (WCHAR *)calloc(Count: 2u, Size: v8);
        if ( v10 != nullptr )
        {
          v20 = 1;
          goto LABEL_15;
        }
      }
    }
    return false;
  }
  v13 = Locale;
  if ( Locale == 0 )
    v13 = dword_81EAEC;
  v14 = CodePage;
  if ( CodePage == 0 )
    v14 = dword_81EAFC;
  v15 = __ansicp(Locale: v13);
  if ( v15 == -1 )
    return false;
  if ( v15 != v14 )
  {
    v16 = (const CHAR *)__convertcp(CodePage: v14, a2: v15, lpMultiByteStr, a4: (int)&cbMultiByte, a5: nullptr, a6: 0);
    v7 = (CHAR *)v16;
    if ( v16 == nullptr )
      return false;
    lpMultiByteStr = v16;
  }
  StringTypeA = GetStringTypeA(Locale: v13, dwInfoType, lpSrcStr: lpMultiByteStr, cchSrc: cbMultiByte, lpCharType);
  if ( v7 != nullptr )
    free(Block: v7);
  return StringTypeA;
}
int __cdecl __crtCompareStringA(
        int Locale,
        DWORD dwCmpFlags,
        CHAR *lpMultiByteStr,
        int cbMultiByte,
        CHAR *lpString2,
        int cchCount2,
        UINT CodePage)
{
  void *v7; // edi
  int v8; // esi
  int v9; // eax
  BYTE *LeadByte; // eax
  unsigned __int8 v12; // dl
  BYTE *v13; // eax
  unsigned __int8 v14; // dl
  int v15; // ebx
  void *v16; // esp
  WCHAR *v17; // eax
  int v18; // esi
  void *v19; // esp
  WCHAR *v20; // edi
  UINT v21; // ebx
  UINT v22; // eax
  UINT v23; // esi
  _DWORD v24[6]; // [esp+0h] [ebp-5Ch] BYREF
  int v25; // [esp+18h] [ebp-44h]
  int v26; // [esp+1Ch] [ebp-40h]
  int v27; // [esp+20h] [ebp-3Ch]
  void *Block; // [esp+24h] [ebp-38h]
  LPWSTR lpWideCharStr; // [esp+28h] [ebp-34h]
  struct _cpinfo CPInfo; // [esp+2Ch] [ebp-30h] BYREF
  int v31; // [esp+40h] [ebp-1Ch]
  CPPEH_RECORD ms_exc; // [esp+44h] [ebp-18h]

  v31 = dword_8081C8;
  v7 = nullptr;
  v8 = 1;
  if ( dword_81EBC4 == 0 )
  {
    if ( CompareStringW(Locale: 0, dwCmpFlags: 0, lpString1: &String2, cchCount1: 1, lpString2: &String2, cchCount2: 1) != 0 )
    {
      dword_81EBC4 = 1;
    }
    else if ( GetLastError() == 120 )
    {
      dword_81EBC4 = 2;
    }
  }
  if ( cbMultiByte > 0 )
    cbMultiByte = strncnt(a1: lpMultiByteStr, a2: cbMultiByte);
  v9 = cchCount2;
  if ( cchCount2 > 0 )
  {
    v9 = strncnt(a1: lpString2, a2: cchCount2);
    cchCount2 = v9;
  }
  if ( dword_81EBC4 == 2 || dword_81EBC4 == 0 )
  {
    Block = nullptr;
    if ( Locale == 0 )
      Locale = dword_81EAEC;
    v21 = CodePage;
    if ( CodePage == 0 )
      v21 = dword_81EAFC;
    v22 = __ansicp(Locale);
    v23 = v22;
    if ( v22 == -1 )
      return 0;
    if ( v22 != v21 )
    {
      v7 = __convertcp(CodePage: v21, a2: v22, lpMultiByteStr, a4: &cbMultiByte, a5: nullptr, a6: 0);
      if ( v7 == nullptr )
        return 0;
      Block = __convertcp(CodePage: v21, a2: v23, lpMultiByteStr: lpString2, a4: &cchCount2, a5: nullptr, a6: 0);
      if ( Block == nullptr )
      {
        free(Block: v7);
        return 0;
      }
      lpMultiByteStr = (CHAR *)v7;
      lpString2 = (CHAR *)Block;
    }
    v8 = CompareStringA(Locale, dwCmpFlags, lpString1: lpMultiByteStr, cchCount1: cbMultiByte, lpString2, cchCount2);
    if ( v7 != nullptr )
    {
      free(Block: v7);
      free(Block);
    }
    return v8;
  }
  if ( dword_81EBC4 != 1 )
    return 0;
  v27 = 0;
  v25 = 0;
  v26 = 0;
  if ( CodePage == 0 )
    CodePage = dword_81EAFC;
  if ( cbMultiByte == 0 || v9 == 0 )
  {
    if ( cbMultiByte == v9 )
      return 2;
    if ( v9 > 1 )
      return v8;
    if ( cbMultiByte > 1 )
      return 3;
    if ( !GetCPInfo(CodePage, lpCPInfo: &CPInfo) )
      return 0;
    if ( cbMultiByte > 0 )
    {
      if ( CPInfo.MaxCharSize >= 2 )
      {
        LeadByte = CPInfo.LeadByte;
        if ( CPInfo.LeadByte[0] != 0 )
        {
          while ( 1 )
          {
            v12 = LeadByte[1];
            if ( v12 == 0 )
              break;
            if ( (unsigned __int8)*lpMultiByteStr >= *LeadByte && (unsigned __int8)*lpMultiByteStr <= v12 )
              return 2;
            LeadByte += 2;
            if ( *LeadByte == 0 )
              return 3;
          }
        }
      }
      return 3;
    }
    if ( cchCount2 > 0 )
    {
      if ( CPInfo.MaxCharSize >= 2 )
      {
        v13 = CPInfo.LeadByte;
        if ( CPInfo.LeadByte[0] != 0 )
        {
          while ( 1 )
          {
            v14 = v13[1];
            if ( v14 == 0 )
              break;
            if ( (unsigned __int8)*lpString2 >= *v13 && (unsigned __int8)*lpString2 <= v14 )
              return 2;
            v13 += 2;
            if ( *v13 == 0 )
              return v8;
          }
        }
      }
      return v8;
    }
  }
  v15 = MultiByteToWideChar(CodePage, dwFlags: 9u, lpMultiByteStr, cbMultiByte, lpWideCharStr: nullptr, cchWideChar: 0);
  v24[5] = v15;
  if ( v15 == 0 )
    return 0;
  v16 = alloca(2 * v15);
  ms_exc.old_esp = (DWORD)v24;
  lpWideCharStr = (LPWSTR)v24;
  ms_exc.registration.TryLevel = -1;
  v17 = (WCHAR *)v24;
  if ( v24 == nullptr )
  {
    v17 = (WCHAR *)malloc(Size: 2 * v15);
    lpWideCharStr = v17;
    if ( v17 != nullptr )
    {
      v27 = 1;
      goto LABEL_43;
    }
    return 0;
  }
LABEL_43:
  if ( MultiByteToWideChar(CodePage, dwFlags: 1u, lpMultiByteStr, cbMultiByte, lpWideCharStr: v17, cchWideChar: v15) != 0 )
  {
    v18 = MultiByteToWideChar(
            CodePage,
            dwFlags: 9u,
            lpMultiByteStr: lpString2,
            cbMultiByte: cchCount2,
            lpWideCharStr: nullptr,
            cchWideChar: 0);
    v24[4] = v18;
    if ( v18 != 0 )
    {
      v19 = alloca(2 * v18);
      ms_exc.old_esp = (DWORD)v24;
      v20 = (WCHAR *)v24;
      v24[3] = v24;
      ms_exc.registration.TryLevel = -1;
      if ( v24 != nullptr )
      {
LABEL_48:
        if ( MultiByteToWideChar(
               CodePage,
               dwFlags: 1u,
               lpMultiByteStr: lpString2,
               cbMultiByte: cchCount2,
               lpWideCharStr: v20,
               cchWideChar: v18) != 0 )
          v26 = CompareStringW(
                  Locale,
                  dwCmpFlags,
                  lpString1: lpWideCharStr,
                  cchCount1: v15,
                  lpString2: v20,
                  cchCount2: v18);
        if ( v25 != 0 )
          free(Block: v20);
        goto LABEL_52;
      }
      v20 = (WCHAR *)malloc(Size: 2 * v18);
      if ( v20 != nullptr )
      {
        v25 = 1;
        goto LABEL_48;
      }
    }
  }
LABEL_52:
  if ( v27 != 0 )
    free(Block: lpWideCharStr);
  return v26;
}
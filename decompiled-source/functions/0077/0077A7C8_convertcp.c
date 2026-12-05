void *__cdecl __convertcp(UINT CodePage, UINT a2, LPCCH lpMultiByteStr, int *a4, LPSTR a5, int a6)
{
  int v6; // ebx
  int v7; // esi
  void *v8; // esp
  WCHAR *v9; // ebx
  void *v11; // eax
  int v12; // eax
  _BYTE v13[12]; // [esp+0h] [ebp-54h] BYREF
  WCHAR *v14; // [esp+Ch] [ebp-48h]
  int v15; // [esp+10h] [ebp-44h]
  int cbMultiByte; // [esp+14h] [ebp-40h]
  BOOL v17; // [esp+18h] [ebp-3Ch]
  int v18; // [esp+1Ch] [ebp-38h]
  void *Block; // [esp+20h] [ebp-34h]
  struct _cpinfo CPInfo; // [esp+24h] [ebp-30h] BYREF
  int v21; // [esp+38h] [ebp-1Ch]
  CPPEH_RECORD ms_exc; // [esp+3Ch] [ebp-18h]

  v21 = dword_8081C8;
  Block = nullptr;
  v15 = 0;
  v6 = *a4;
  cbMultiByte = *a4;
  v17 = false;
  if ( CodePage == a2 )
  {
    v9 = v14;
  }
  else
  {
    if ( GetCPInfo(CodePage, lpCPInfo: &CPInfo) && CPInfo.MaxCharSize == 1 && GetCPInfo(CodePage: a2, lpCPInfo: &CPInfo) )
      v17 = CPInfo.MaxCharSize == 1;
    if ( v17 )
    {
      if ( v6 == -1 )
        v7 = strlen(Str: lpMultiByteStr) + 1;
      else
        v7 = v6;
      v18 = v7;
    }
    else
    {
      v7 = v18;
    }
    if ( !v17 )
    {
      v7 = MultiByteToWideChar(
             CodePage,
             dwFlags: 1u,
             lpMultiByteStr,
             cbMultiByte: v6,
             lpWideCharStr: nullptr,
             cchWideChar: 0);
      v18 = v7;
      if ( v7 == 0 )
        return nullptr;
    }
    v8 = alloca(2 * v7);
    ms_exc.old_esp = (DWORD)v13;
    v9 = (WCHAR *)v13;
    v14 = (WCHAR *)v13;
    memset(a1: v13, Val: 0, Size: 2 * v7);
    ms_exc.registration.TryLevel = -1;
    if ( v13 == nullptr )
    {
      v9 = (WCHAR *)calloc(Count: 2u, Size: v7);
      if ( v9 == nullptr )
        return nullptr;
      v15 = 1;
    }
    if ( MultiByteToWideChar(CodePage, dwFlags: 1u, lpMultiByteStr, cbMultiByte, lpWideCharStr: v9, cchWideChar: v7) != 0 )
    {
      if ( a5 != nullptr )
      {
        if ( WideCharToMultiByte(
               CodePage: a2,
               dwFlags: 0,
               lpWideCharStr: v9,
               cchWideChar: v7,
               lpMultiByteStr: a5,
               cbMultiByte: a6,
               lpDefaultChar: nullptr,
               lpUsedDefaultChar: nullptr) != 0 )
          Block = a5;
      }
      else if ( v17
             || (v7 = WideCharToMultiByte(
                        CodePage: a2,
                        dwFlags: 0,
                        lpWideCharStr: v9,
                        cchWideChar: v7,
                        lpMultiByteStr: nullptr,
                        cbMultiByte: 0,
                        lpDefaultChar: nullptr,
                        lpUsedDefaultChar: nullptr)) != 0 )
      {
        v11 = calloc(Count: 1u, Size: v7);
        Block = v11;
        if ( v11 != nullptr )
        {
          v12 = WideCharToMultiByte(
                  CodePage: a2,
                  dwFlags: 0,
                  lpWideCharStr: v9,
                  cchWideChar: v7,
                  lpMultiByteStr: (LPSTR)v11,
                  cbMultiByte: v7,
                  lpDefaultChar: nullptr,
                  lpUsedDefaultChar: nullptr);
          if ( v12 != 0 )
          {
            if ( cbMultiByte != -1 )
              *a4 = v12;
          }
          else
          {
            free(Block);
            Block = nullptr;
          }
        }
      }
    }
  }
  if ( v15 != 0 )
    free(Block: v9);
  return Block;
}
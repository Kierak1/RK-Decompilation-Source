char __cdecl sub_69C710(LPCWSTR lpString)
{
  SIZE_T v1; // ebx
  HGLOBAL v2; // eax
  void *v3; // ebp
  WCHAR *v4; // eax
  UINT v5; // ebx
  int v6; // esi
  HGLOBAL v7; // eax
  void *v8; // edi
  CHAR *v9; // eax
  CHAR *v10; // ebp
  void *v12; // [esp-10h] [ebp-ACh]
  int v13; // [esp+8h] [ebp-94h]

  if ( OpenClipboard(hWndNewOwner: nullptr) )
  {
    EmptyClipboard();
    sub_6CB7F0();
    if ( v13 == 3 )
    {
      v1 = 2 * lstrlenW(lpString) + 2;
      v2 = GlobalAlloc(uFlags: 0x2002u, dwBytes: v1);
      v3 = v2;
      if ( v2 == nullptr )
      {
LABEL_13:
        CloseClipboard();
        return 0;
      }
      v4 = (WCHAR *)GlobalLock(hMem: v2);
      v12 = v3;
      if ( v4 != nullptr )
      {
        qmemcpy(v4, lpString, v1);
        GlobalUnlock(hMem: v3);
        if ( SetClipboardData(uFormat: 0xDu, hMem: v3) == nullptr )
        {
          GlobalFree(hMem: v3);
          goto LABEL_13;
        }
LABEL_10:
        CloseClipboard();
        return 1;
      }
    }
    else
    {
      v5 = sub_69C6C0();
      v6 = WideCharToMultiByte(
             CodePage: v5,
             dwFlags: 0,
             lpWideCharStr: lpString,
             cchWideChar: -1,
             lpMultiByteStr: nullptr,
             cbMultiByte: 0,
             lpDefaultChar: nullptr,
             lpUsedDefaultChar: nullptr)
         + 1;
      v7 = GlobalAlloc(uFlags: 0x2002u, dwBytes: v6);
      v8 = v7;
      if ( v7 == nullptr )
        goto LABEL_13;
      v9 = (CHAR *)GlobalLock(hMem: v7);
      v10 = v9;
      if ( v9 != nullptr )
      {
        WideCharToMultiByte(
          CodePage: v5,
          dwFlags: 0,
          lpWideCharStr: lpString,
          cchWideChar: -1,
          lpMultiByteStr: v9,
          cbMultiByte: v6,
          lpDefaultChar: nullptr,
          lpUsedDefaultChar: nullptr);
        v10[v6 - 1] = 0;
        GlobalUnlock(hMem: v8);
        if ( SetClipboardData(uFormat: 1u, hMem: v8) != nullptr )
          goto LABEL_10;
      }
      v12 = v8;
    }
    GlobalFree(hMem: v12);
    goto LABEL_13;
  }
  return 0;
}
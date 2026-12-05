char __usercall sub_69C860@<al>(WCHAR *a1@<edi>, int iMaxLength)
{
  char v2; // bl
  HANDLE ClipboardData; // eax
  void *v4; // esi
  const WCHAR *v5; // eax
  HANDLE v7; // eax
  void *v8; // ebp
  const CHAR *v9; // esi
  UINT v10; // eax
  int v11; // [esp+4h] [ebp-94h]

  v2 = 0;
  *a1 = 0;
  if ( OpenClipboard(hWndNewOwner: nullptr) )
  {
    sub_6CB7F0();
    if ( v11 == 3 )
    {
      ClipboardData = GetClipboardData(uFormat: 0xDu);
      v4 = ClipboardData;
      if ( ClipboardData != nullptr )
      {
        v5 = (const WCHAR *)GlobalLock(hMem: ClipboardData);
        if ( v5 != nullptr )
        {
          lstrcpynW(lpString1: a1, lpString2: v5, iMaxLength);
          GlobalUnlock(hMem: v4);
          CloseClipboard();
          return 1;
        }
      }
    }
    else
    {
      v7 = GetClipboardData(uFormat: 1u);
      v8 = v7;
      if ( v7 != nullptr )
      {
        v9 = (const CHAR *)GlobalLock(hMem: v7);
        if ( v9 != nullptr )
        {
          v10 = sub_69C6C0();
          a1[MultiByteToWideChar(
               CodePage: v10,
               dwFlags: 0,
               lpMultiByteStr: v9,
               cbMultiByte: strlen(v9),
               lpWideCharStr: a1,
               cchWideChar: iMaxLength - 1)] = 0;
          GlobalUnlock(hMem: v8);
          v2 = 1;
        }
      }
    }
    CloseClipboard();
  }
  return v2;
}
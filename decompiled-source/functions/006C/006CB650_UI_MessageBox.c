// MessageBoxW/A wrapper that forces MB_TOPMOST. [desync-teardown 11]
char *__usercall UI_MessageBox@<eax>(const CHAR *a1@<ecx>, const CHAR *a2@<edi>, int a3)
{
  bool v5; // bl
  size_t v6; // eax
  size_t v7; // eax
  struct _OSVERSIONINFOA VersionInformation; // [esp+8h] [ebp-6C94h] BYREF
  WCHAR WideCharStr[1024]; // [esp+9Ch] [ebp-6C00h] BYREF
  CHAR MultiByteStr[1024]; // [esp+89Ch] [ebp-6400h] BYREF
  CHAR v11[8192]; // [esp+C9Ch] [ebp-6000h] BYREF
  WCHAR Text[8192]; // [esp+2C9Ch] [ebp-4000h] BYREF

  VersionInformation.dwOSVersionInfoSize = 148;
  if ( !GetVersionExA(lpVersionInformation: &VersionInformation) )
    return off_80A884[0];
  v5 = VersionInformation.dwPlatformId == 2;
  MultiByteToWideChar(
    CodePage: 0xFDE9u,
    dwFlags: 0,
    lpMultiByteStr: a1,
    cbMultiByte: strlen(a1) + 1,
    lpWideCharStr: WideCharStr,
    cchWideChar: 1024);
  MultiByteToWideChar(
    CodePage: 0xFDE9u,
    dwFlags: 0,
    lpMultiByteStr: a2,
    cbMultiByte: strlen(a2) + 1,
    lpWideCharStr: Text,
    cchWideChar: 0x2000);
  if ( v5 )
    return (char *)MessageBoxW(hWnd: nullptr, lpText: Text, lpCaption: WideCharStr, uType: a3 | 0x2000);
  v6 = wcslen(String: WideCharStr);
  WideCharToMultiByte(
    CodePage: 1u,
    dwFlags: 0,
    lpWideCharStr: WideCharStr,
    cchWideChar: v6 + 1,
    lpMultiByteStr: MultiByteStr,
    cbMultiByte: 1024,
    lpDefaultChar: nullptr,
    lpUsedDefaultChar: nullptr);
  v7 = wcslen(String: Text);
  WideCharToMultiByte(
    CodePage: 1u,
    dwFlags: 0,
    lpWideCharStr: Text,
    cchWideChar: v7 + 1,
    lpMultiByteStr: v11,
    cbMultiByte: 0x2000,
    lpDefaultChar: nullptr,
    lpUsedDefaultChar: nullptr);
  return (char *)MessageBoxA(hWnd: nullptr, lpText: v11, lpCaption: MultiByteStr, uType: a3 | 0x2000);
}
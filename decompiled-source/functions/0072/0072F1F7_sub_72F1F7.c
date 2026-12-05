int __thiscall sub_72F1F7(int this, LPCWCH lpWideCharStr, LPSTR lpMultiByteStr)
{
  void *v5; // esp
  HANDLE FileW; // eax
  HANDLE FileMappingA; // eax
  LPVOID v8; // eax
  DWORD FileSize; // eax
  CHAR v10[12]; // [esp+0h] [ebp-34h] BYREF
  struct _OSVERSIONINFOA VersionInformation; // [esp+Ch] [ebp-28h] BYREF
  int cbMultiByte; // [esp+A0h] [ebp+6Ch]

  if ( lpWideCharStr == nullptr )
    return -2005530516;
  if ( lpMultiByteStr == nullptr )
    goto LABEL_8;
  VersionInformation.dwOSVersionInfoSize = 148;
  GetVersionExA(lpVersionInformation: &VersionInformation);
  if ( VersionInformation.dwPlatformId != 2 )
  {
    cbMultiByte = WideCharToMultiByte(
                    CodePage: 0,
                    dwFlags: 0,
                    lpWideCharStr,
                    cchWideChar: -1,
                    lpMultiByteStr: nullptr,
                    cbMultiByte: 0,
                    lpDefaultChar: nullptr,
                    lpUsedDefaultChar: nullptr);
    v5 = alloca(cbMultiByte);
    WideCharToMultiByte(
      CodePage: 0,
      dwFlags: 0,
      lpWideCharStr,
      cchWideChar: -1,
      lpMultiByteStr: v10,
      cbMultiByte,
      lpDefaultChar: nullptr,
      lpUsedDefaultChar: nullptr);
    lpWideCharStr = (LPCWCH)v10;
    lpMultiByteStr = nullptr;
  }
  if ( lpMultiByteStr != nullptr )
    FileW = CreateFileW(
              lpFileName: lpWideCharStr,
              dwDesiredAccess: 0x80000000,
              dwShareMode: 1u,
              lpSecurityAttributes: nullptr,
              dwCreationDisposition: 3u,
              dwFlagsAndAttributes: 0x10000000u,
              hTemplateFile: nullptr);
  else
LABEL_8:
    FileW = CreateFileA(
              lpFileName: (LPCSTR)lpWideCharStr,
              dwDesiredAccess: 0x80000000,
              dwShareMode: 1u,
              lpSecurityAttributes: nullptr,
              dwCreationDisposition: 3u,
              dwFlagsAndAttributes: 0x10000000u,
              hTemplateFile: nullptr);
  *(_DWORD *)this = FileW;
  if ( FileW != (HANDLE)-1 )
  {
    FileMappingA = CreateFileMappingA(
                     hFile: FileW,
                     lpFileMappingAttributes: nullptr,
                     flProtect: 2u,
                     dwMaximumSizeHigh: 0,
                     dwMaximumSizeLow: 0,
                     lpName: nullptr);
    *(_DWORD *)(this + 4) = FileMappingA;
    if ( FileMappingA != (HANDLE)-1 )
    {
      v8 = MapViewOfFile(
             hFileMappingObject: FileMappingA,
             dwDesiredAccess: 4u,
             dwFileOffsetHigh: 0,
             dwFileOffsetLow: 0,
             dwNumberOfBytesToMap: 0);
      *(_DWORD *)(this + 8) = v8;
      if ( v8 != nullptr )
      {
        FileSize = GetFileSize(hFile: *(HANDLE *)this, lpFileSizeHigh: nullptr);
        *(_DWORD *)(this + 12) = FileSize;
        if ( FileSize != -1 )
          return 0;
      }
    }
  }
  GetLastError();
  return -2005529767;
}
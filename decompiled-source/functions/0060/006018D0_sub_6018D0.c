char __usercall sub_6018D0@<al>(const CHAR *a1@<eax>, int a2@<esi>)
{
  HANDLE FileA; // eax
  DWORD FileSize; // eax
  HANDLE FileMappingA; // eax
  LPVOID v6; // eax
  void *v7; // [esp-18h] [ebp-18h]

  FileA = CreateFileA(
            lpFileName: a1,
            dwDesiredAccess: 0x80000000,
            dwShareMode: 1u,
            lpSecurityAttributes: nullptr,
            dwCreationDisposition: 3u,
            dwFlagsAndAttributes: 0,
            hTemplateFile: nullptr);
  *(_DWORD *)(a2 + 8) = FileA;
  if ( FileA == (HANDLE)-1 )
    return 0;
  FileSize = GetFileSize(hFile: FileA, lpFileSizeHigh: nullptr);
  v7 = *(void **)(a2 + 8);
  *(_DWORD *)(a2 + 16) = FileSize;
  FileMappingA = CreateFileMappingA(
                   hFile: v7,
                   lpFileMappingAttributes: nullptr,
                   flProtect: 2u,
                   dwMaximumSizeHigh: 0,
                   dwMaximumSizeLow: 0,
                   lpName: nullptr);
  *(_DWORD *)(a2 + 12) = FileMappingA;
  if ( FileMappingA == nullptr )
  {
    GetLastError();
    CloseHandle(hObject: *(HANDLE *)(a2 + 8));
    return 0;
  }
  v6 = MapViewOfFile(
         hFileMappingObject: FileMappingA,
         dwDesiredAccess: 4u,
         dwFileOffsetHigh: 0,
         dwFileOffsetLow: 0,
         dwNumberOfBytesToMap: 0);
  *(_DWORD *)(a2 + 4) = v6;
  if ( v6 == nullptr )
  {
    CloseHandle(hObject: *(HANDLE *)(a2 + 12));
    CloseHandle(hObject: *(HANDLE *)(a2 + 8));
  }
  return 1;
}
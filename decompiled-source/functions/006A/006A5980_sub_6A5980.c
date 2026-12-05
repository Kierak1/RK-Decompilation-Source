_DWORD *__thiscall sub_6A5980(HMODULE hModule)
{
  DWORD FileSize; // edi
  _DWORD *result; // eax
  HANDLE FileA; // eax
  void *v5; // esi
  CHAR Filename[260]; // [esp+Ch] [ebp-12Ch] BYREF
  HMODULE v7; // [esp+110h] [ebp-28h]
  HANDLE v8; // [esp+114h] [ebp-24h]
  _DWORD *v9; // [esp+118h] [ebp-20h]
  DWORD v10; // [esp+11Ch] [ebp-1Ch]
  CPPEH_RECORD ms_exc; // [esp+120h] [ebp-18h]

  FileSize = 0;
  ms_exc.registration.TryLevel = 0;
  result = (_DWORD *)GetModuleFileNameA(hModule, lpFilename: Filename, nSize: 0x104u);
  if ( result != nullptr )
  {
    v7 = hModule;
    if ( *(_WORD *)hModule == 23117 )
    {
      result = (_DWORD *)((char *)hModule + *((_DWORD *)hModule + 15));
      v9 = result;
      if ( *result == 17744 )
      {
        FileA = CreateFileA(
                  lpFileName: Filename,
                  dwDesiredAccess: 0x80000000,
                  dwShareMode: 1u,
                  lpSecurityAttributes: nullptr,
                  dwCreationDisposition: 3u,
                  dwFlagsAndAttributes: 0x80u,
                  hTemplateFile: nullptr);
        v5 = FileA;
        v8 = FileA;
        v10 = 0;
        if ( FileA != (HANDLE)-1 )
        {
          FileSize = GetFileSize(hFile: FileA, lpFileSizeHigh: nullptr);
          v10 = FileSize;
          CloseHandle(hObject: v5);
        }
        return (_DWORD *)sub_6A5940(Format: "%-64s, loaded at 0x%08x, size %8d bytes\r\n", Filename, hModule, FileSize);
      }
    }
  }
  return result;
}
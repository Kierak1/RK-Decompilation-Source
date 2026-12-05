char *__stdcall sub_6E48D0(LPCSTR lpFileName, int a2, CHAR *lpCreationTime)
{
  bool v3; // zf
  const CHAR *v4; // eax
  CHAR *v5; // ecx
  LPCSTR v6; // edx
  CHAR v7; // al
  CHAR v8; // al
  HANDLE FileA; // esi
  bool FileTime; // bl
  DWORD FullPathNameA; // eax

  v3 = (unsigned __int8)sub_6E8130() == 0;
  v4 = lpFileName;
  if ( !v3 )
  {
    v5 = ExistingFileName;
    v6 = lpFileName;
    if ( *lpFileName != 0 )
    {
      do
      {
        v7 = *v6;
        if ( *v6 >= 0x80u && (unsigned __int8)v7 < 0xA0u )
        {
          *v5++ = -96;
          v7 += 32;
        }
        *v5 = v7;
        v8 = v6[1];
        ++v5;
        ++v6;
      }
      while ( v8 != 0 );
    }
    *v5 = 0;
    v4 = ExistingFileName;
  }
  if ( a2 == 48204015 )
  {
    FullPathNameA = GetFullPathNameA(
                      lpFileName: v4,
                      nBufferLength: 0x100u,
                      lpBuffer: lpCreationTime,
                      lpFilePart: nullptr);
    if ( FullPathNameA <= 0x100 )
    {
      lpCreationTime[FullPathNameA] = 0;
      return nullptr;
    }
    else
    {
      return off_80A850[0];
    }
  }
  else if ( a2 == 428271707 )
  {
    FileA = CreateFileA(
              lpFileName: v4,
              dwDesiredAccess: 0x80000000,
              dwShareMode: 0,
              lpSecurityAttributes: nullptr,
              dwCreationDisposition: 3u,
              dwFlagsAndAttributes: 0x80u,
              hTemplateFile: nullptr);
    if ( FileA == (HANDLE)-1 )
    {
      return off_80A87C[0];
    }
    else
    {
      FileTime = GetFileTime(
                   hFile: FileA,
                   (LPFILETIME)lpCreationTime,
                   lpLastAccessTime: nullptr,
                   lpLastWriteTime: nullptr);
      CloseHandle(hObject: FileA);
      return FileTime ? nullptr : off_80A850[0];
    }
  }
  else
  {
    return off_80A854[0];
  }
}
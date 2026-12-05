BOOL __stdcall sub_6E4850(LPCSTR lpFileName)
{
  bool v1; // zf
  const CHAR *v2; // eax
  CHAR *v3; // ecx
  LPCSTR v4; // edx
  CHAR v5; // al
  CHAR v6; // al
  char *FileA; // eax
  char *v8; // esi

  v1 = (unsigned __int8)sub_6E8130() == 0;
  v2 = lpFileName;
  if ( !v1 )
  {
    v3 = ExistingFileName;
    v4 = lpFileName;
    if ( *lpFileName != 0 )
    {
      do
      {
        v5 = *v4;
        if ( *v4 >= 0x80u && (unsigned __int8)v5 < 0xA0u )
        {
          *v3++ = -96;
          v5 += 32;
        }
        *v3 = v5;
        v6 = v4[1];
        ++v3;
        ++v4;
      }
      while ( v6 != 0 );
    }
    *v3 = 0;
    v2 = ExistingFileName;
  }
  FileA = (char *)CreateFileA(
                    lpFileName: v2,
                    dwDesiredAccess: 0x80000000,
                    dwShareMode: 1u,
                    lpSecurityAttributes: nullptr,
                    dwCreationDisposition: 3u,
                    dwFlagsAndAttributes: 0,
                    hTemplateFile: nullptr);
  v8 = FileA;
  if ( FileA != (char *)-1 )
    CloseHandle(hObject: FileA);
  return v8 + 1 != nullptr;
}
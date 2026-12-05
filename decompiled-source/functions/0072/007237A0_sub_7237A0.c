char sub_7237A0()
{
  DWORD LogicalDriveStringsA; // eax
  CHAR *v2; // esi
  UINT (__stdcall *v3)(UINT); // ebx
  UINT v4; // edi
  CHAR v5; // cl
  CHAR *v6; // eax
  HANDLE FileA; // eax
  char v8; // [esp+3h] [ebp-2005h]
  DWORD FileSystemFlags; // [esp+4h] [ebp-2004h] BYREF
  CHAR FileName[4096]; // [esp+8h] [ebp-2000h] BYREF
  CHAR Buffer[4096]; // [esp+1008h] [ebp-1000h] BYREF

  FileSystemFlags = strlen(byte_914200);
  if ( FileSystemFlags == 0 )
    return 1;
  v8 = 0;
  LogicalDriveStringsA = GetLogicalDriveStringsA(nBufferLength: 0xFA0u, lpBuffer: Buffer);
  if ( LogicalDriveStringsA == 0 || LogicalDriveStringsA >= 0xFA0 )
    return 0;
  v2 = Buffer;
  if ( Buffer[0] != 0 )
  {
    v3 = SetErrorMode;
    do
    {
      if ( GetDriveTypeA(lpRootPathName: v2) == 5 )
      {
        v4 = v3(uMode: 1u);
        if ( GetVolumeInformationA(
               lpRootPathName: v2,
               lpVolumeNameBuffer: nullptr,
               nVolumeNameSize: 0,
               lpVolumeSerialNumber: nullptr,
               lpMaximumComponentLength: nullptr,
               lpFileSystemFlags: &FileSystemFlags,
               lpFileSystemNameBuffer: nullptr,
               nFileSystemNameSize: 0) )
        {
          v5 = *v2;
          v6 = FileName;
          if ( *v2 != 0 )
          {
            do
            {
              *v6 = v5;
              v5 = (v6++)[v2 - FileName + 1];
            }
            while ( v5 != 0 );
            v3 = SetErrorMode;
          }
          *v6 = 0;
          sub_6B8340(a1: byte_914200, a2: FileName);
          FileA = CreateFileA(
                    lpFileName: FileName,
                    dwDesiredAccess: 0x80000000,
                    dwShareMode: 0,
                    lpSecurityAttributes: nullptr,
                    dwCreationDisposition: 3u,
                    dwFlagsAndAttributes: 1u,
                    hTemplateFile: nullptr);
          if ( FileA != (HANDLE)-1 )
          {
            v8 = 1;
            CloseHandle(hObject: FileA);
          }
        }
        v3(uMode: v4);
      }
      v2 += strlen(v2) + 1;
    }
    while ( *v2 != 0 );
  }
  return v8;
}
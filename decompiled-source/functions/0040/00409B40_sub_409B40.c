char sub_409B40()
{
  char v0; // bl
  HANDLE FileA; // eax

  v0 = 0;
  FileA = CreateFileA(
            lpFileName: "./update.xml",
            dwDesiredAccess: 0x80000000,
            dwShareMode: 0,
            lpSecurityAttributes: nullptr,
            dwCreationDisposition: 3u,
            dwFlagsAndAttributes: 0x80u,
            hTemplateFile: nullptr);
  if ( FileA != (HANDLE)-1 )
  {
    v0 = 1;
    CloseHandle(hObject: FileA);
  }
  return v0;
}
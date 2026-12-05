unsigned int __cdecl _NMSG_WRITE(DWORD NumberOfBytesWritten)
{
  unsigned int result; // eax
  int v2; // esi
  char *v3; // edi
  size_t v4; // ebx
  void *v5; // esp
  const char **v6; // esi
  HANDLE StdHandle; // eax
  const char *v8; // [esp-10h] [ebp-9Ch]
  DWORD v9; // [esp-Ch] [ebp-98h]
  DWORD *p_NumberOfBytesWritten; // [esp-8h] [ebp-94h]
  int v11; // [esp-4h] [ebp-90h]
  char v12[140]; // [esp+0h] [ebp-8Ch] BYREF
  _DWORD v13[35]; // [esp+8Ch] [ebp+0h] BYREF

  v13[34] = dword_8081C8;
  for ( result = 0; result < 0x13; ++result )
  {
    if ( NumberOfBytesWritten == dword_808290[2 * result] )
      break;
  }
  v2 = 2 * result;
  if ( NumberOfBytesWritten == dword_808290[2 * result] )
  {
    result = dword_81E710;
    if ( dword_81E710 == 1 || dword_81E710 == 0 && dword_807C04 == 1 )
    {
      v11 = 0;
      p_NumberOfBytesWritten = &NumberOfBytesWritten;
      v6 = (const char **)&(&off_808294)[v2];
      v9 = strlen(Str: *v6);
      v8 = *v6;
      StdHandle = GetStdHandle(nStdHandle: 0xFFFFFFF4);
      return WriteFile(
               hFile: StdHandle,
               lpBuffer: v8,
               nNumberOfBytesToWrite: v9,
               lpNumberOfBytesWritten: &NumberOfBytesWritten,
               lpOverlapped: nullptr);
    }
    else if ( NumberOfBytesWritten != 252 )
    {
      LOBYTE(v13[33]) = 0;
      if ( GetModuleFileNameA(hModule: nullptr, lpFilename: &v12[12], nSize: 0x104u) == 0 )
        strcpy(Destination: &v12[12], Source: "<program name unknown>");
      v3 = &v12[12];
      if ( strlen(Str: &v12[12]) + 1 > 0x3C )
      {
        v3 = (char *)&v13[-47] + strlen(Str: &v12[12]) + 1;
        strncpy(Destination: v3, Source: "...", Count: 3u);
      }
      v4 = strlen(Str: v3);
      v5 = alloca(v4 + strlen(Str: (&off_808294)[v2]) + 28);
      strcpy(Destination: v12, Source: "Runtime Error!\n\nProgram: ");
      strcat(Destination: v12, Source: v3);
      strcat(Destination: v12, Source: "\n\n");
      strcat(Destination: v12, Source: (&off_808294)[v2]);
      return __crtMessageBoxA(a1: v12, a2: "Microsoft Visual C++ Runtime Library", a3: 8208);
    }
  }
  return result;
}
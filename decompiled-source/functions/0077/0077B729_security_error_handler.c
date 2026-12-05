void __cdecl __noreturn __security_error_handler(int a1, int a2)
{
  const char *v2; // edi
  int v3; // esi
  char *v4; // ebx
  void *v5; // esp
  _BYTE v6[33]; // [esp-21h] [ebp-155h] BYREF
  char v7[12]; // [esp+0h] [ebp-134h] BYREF
  char *Source; // [esp+Ch] [ebp-128h]
  CHAR Filename[264]; // [esp+10h] [ebp-124h] BYREF
  int v10; // [esp+118h] [ebp-1Ch]
  CPPEH_RECORD ms_exc; // [esp+11Ch] [ebp-18h]

  v10 = dword_8081C8;
  if ( dword_81EB84 != nullptr )
  {
    dword_81EB84(a1, a2);
    ms_exc.registration.TryLevel = -1;
  }
  else
  {
    if ( a1 == 1 )
    {
      v2 = "Buffer overrun detected!";
      Source = "A buffer overrun has been detected which has corrupted the program's\n"
               "internal state.  The program cannot safely continue execution and must\n"
               "now be terminated.\n";
      v3 = 185;
    }
    else
    {
      v2 = "Unknown security failure detected!";
      Source = "A security error of unknown cause has been detected which has\n"
               "corrupted the program's internal state.  The program cannot safely\n"
               "continue execution and must now be terminated.\n";
      v3 = 212;
    }
    Filename[260] = 0;
    if ( GetModuleFileNameA(hModule: nullptr, lpFilename: Filename, nSize: 0x104u) == 0 )
      strcpy(Destination: Filename, Source: "<program name unknown>");
    v4 = Filename;
    if ( strlen(Str: Filename) + 11 > 0x3C )
    {
      v4 = &v6[strlen(Str: Filename)];
      strncpy(Destination: v4, Source: "...", Count: 3u);
    }
    v5 = alloca(strlen(Str: v4) + v3 + 12);
    ms_exc.old_esp = (DWORD)v7;
    strcpy(Destination: v7, Source: v2);
    strcat(Destination: v7, Source: "\n\n");
    strcat(Destination: v7, Source: "Program: ");
    strcat(Destination: v7, Source: v4);
    strcat(Destination: v7, Source: "\n\n");
    strcat(Destination: v7, Source);
    __crtMessageBoxA(a1: v7, a2: "Microsoft Visual C++ Runtime Library", a3: 8208);
  }
  _exit(Code: 3);
}
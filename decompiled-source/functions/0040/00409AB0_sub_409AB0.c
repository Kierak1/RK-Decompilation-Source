HANDLE sub_409AB0()
{
  char *v0; // eax
  HANDLE result; // eax

  sub_6AE140(a1: "Update", a2: "0");
  if ( Block != nullptr )
  {
    EnterCriticalSection(lpCriticalSection: (LPCRITICAL_SECTION)((char *)Block + 8));
    v0 = (char *)Block;
    *((_BYTE *)Block + 32) = 0;
    LeaveCriticalSection(lpCriticalSection: (LPCRITICAL_SECTION)(v0 + 8));
  }
  result = CreateFileA(
             lpFileName: "./update.xml",
             dwDesiredAccess: 0x80000000,
             dwShareMode: 0,
             lpSecurityAttributes: nullptr,
             dwCreationDisposition: 3u,
             dwFlagsAndAttributes: 0x80u,
             hTemplateFile: nullptr);
  if ( result != (HANDLE)-1 )
  {
    CloseHandle(hObject: result);
    return (HANDLE)sub_67F7F0(hwnd: (HWND)&hwnd, a2: (int)&hwnd.unused + 1, a3: (int)"./update.xml");
  }
  return result;
}
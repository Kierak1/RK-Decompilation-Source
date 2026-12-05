_DWORD *__userpurge sub_6E7E30@<eax>(char a1@<al>, _DWORD *a2, LPCSTR lpCursorName)
{
  HCURSOR CursorA; // eax

  a2[1] = 0;
  a2[3] = 0;
  *a2 = &off_7E053C;
  if ( a1 == 0 )
    return a2;
  SetLastError(dwErrCode: 0);
  CursorA = LoadCursorA(hInstance: hInst, lpCursorName);
  a2[4] = CursorA;
  if ( CursorA == nullptr && GetLastError() == 1813 )
  {
    if ( strcmp(lpCursorName, "IDC_CROSS") == 0 )
      a2[4] = LoadCursorA(hInstance: nullptr, lpCursorName: (LPCSTR)0x7F03);
    if ( strcmp(lpCursorName, "IDC_WAIT") == 0 )
      a2[4] = LoadCursorA(hInstance: nullptr, lpCursorName: (LPCSTR)0x7F02);
    if ( strcmp(lpCursorName, "IDC_ARROW") == 0 )
      a2[4] = LoadCursorA(hInstance: nullptr, lpCursorName: (LPCSTR)0x7F00);
    if ( strcmp(lpCursorName, "IDC_SIZEALL") == 0 )
      a2[4] = LoadCursorA(hInstance: nullptr, lpCursorName: (LPCSTR)0x7F86);
    if ( strcmp(lpCursorName, "IDC_APPSTARTING") == 0 )
      a2[4] = LoadCursorA(hInstance: nullptr, lpCursorName: (LPCSTR)0x7F8A);
  }
  return a2;
}
int __cdecl remove(const char *FileName)
{
  DWORD LastError; // eax

  if ( DeleteFileA(lpFileName: FileName) )
    LastError = 0;
  else
    LastError = GetLastError();
  if ( LastError == 0 )
    return 0;
  _dosmaperr(a1: LastError);
  return -1;
}
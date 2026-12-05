int __cdecl _close_lk(int FileHandle)
{
  intptr_t osfhandle; // edi
  void *v2; // eax
  DWORD LastError; // edi

  if ( _get_osfhandle(FileHandle) == -1
    || (FileHandle == 1 || FileHandle == 2)
    && (osfhandle = _get_osfhandle(FileHandle: 2), _get_osfhandle(FileHandle: 1) == osfhandle)
    || (v2 = (void *)_get_osfhandle(FileHandle), CloseHandle(hObject: v2)) )
  {
    LastError = 0;
  }
  else
  {
    LastError = GetLastError();
  }
  _free_osfhnd(a1: FileHandle);
  *(_BYTE *)(dword_A751C0[FileHandle >> 5] + 36 * (FileHandle & 0x1F) + 4) = 0;
  if ( LastError == 0 )
    return 0;
  _dosmaperr(a1: LastError);
  return -1;
}
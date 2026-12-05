int __cdecl _commit(int FileHandle)
{
  int v1; // esi
  void *osfhandle; // eax
  DWORD LastError; // [esp+Ch] [ebp-1Ch]

  if ( FileHandle < uNumber )
  {
    v1 = 36 * (FileHandle & 0x1F);
    if ( (*(_BYTE *)(dword_A751C0[FileHandle >> 5] + v1 + 4) & 1) != 0 )
    {
      _lock_fhandle(a1: FileHandle);
      if ( (*(_BYTE *)(dword_A751C0[FileHandle >> 5] + v1 + 4) & 1) != 0 )
      {
        osfhandle = (void *)_get_osfhandle(FileHandle);
        if ( FlushFileBuffers(hFile: osfhandle) )
          LastError = 0;
        else
          LastError = GetLastError();
        if ( LastError == 0 )
          goto LABEL_10;
        *__doserrno() = LastError;
      }
      *_errno() = 9;
      LastError = -1;
LABEL_10:
      _unlock_fhandle(a1: FileHandle);
      return LastError;
    }
  }
  *_errno() = 9;
  return -1;
}
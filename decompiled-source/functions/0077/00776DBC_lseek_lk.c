DWORD __cdecl _lseek_lk(int FileHandle, LONG lDistanceToMove, DWORD dwMoveMethod)
{
  void *osfhandle; // eax
  DWORD v5; // edi
  DWORD LastError; // eax
  _BYTE *v7; // eax

  osfhandle = (void *)_get_osfhandle(FileHandle);
  if ( osfhandle == (void *)-1 )
  {
    *_errno() = 9;
    return -1;
  }
  else
  {
    v5 = SetFilePointer(hFile: osfhandle, lDistanceToMove, lpDistanceToMoveHigh: nullptr, dwMoveMethod);
    if ( v5 == -1 )
      LastError = GetLastError();
    else
      LastError = 0;
    if ( LastError != 0 )
    {
      _dosmaperr(a1: LastError);
      return -1;
    }
    else
    {
      v7 = (_BYTE *)(dword_A751C0[FileHandle >> 5] + 36 * (FileHandle & 0x1F) + 4);
      *v7 &= ~2u;
      return v5;
    }
  }
}
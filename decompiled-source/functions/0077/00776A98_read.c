int __cdecl _read(int FileHandle, void *DstBuf, unsigned int MaxCharCount)
{
  int v3; // esi
  unsigned int lk; // [esp+Ch] [ebp-1Ch]

  if ( FileHandle < uNumber
    && (v3 = 36 * (FileHandle & 0x1F), (*(_BYTE *)(dword_A751C0[FileHandle >> 5] + v3 + 4) & 1) != 0) )
  {
    _lock_fhandle(a1: FileHandle);
    if ( (*(_BYTE *)(dword_A751C0[FileHandle >> 5] + v3 + 4) & 1) != 0 )
    {
      lk = _read_lk(FileHandle, lpBuffer: (char *)DstBuf, nNumberOfBytesToRead: MaxCharCount);
    }
    else
    {
      *_errno() = 9;
      *__doserrno() = 0;
      lk = -1;
    }
    _unlock_fhandle(a1: FileHandle);
    return lk;
  }
  else
  {
    *_errno() = 9;
    *__doserrno() = 0;
    return -1;
  }
}
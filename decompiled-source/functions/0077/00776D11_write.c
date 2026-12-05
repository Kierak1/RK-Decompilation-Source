int __cdecl _write(int FileHandle, const void *Buf, unsigned int MaxCharCount)
{
  int v3; // esi
  int v5; // [esp+Ch] [ebp-1Ch]

  if ( FileHandle < uNumber
    && (v3 = 36 * (FileHandle & 0x1F), (*(_BYTE *)(dword_A751C0[FileHandle >> 5] + v3 + 4) & 1) != 0) )
  {
    _lock_fhandle(a1: FileHandle);
    if ( (*(_BYTE *)(dword_A751C0[FileHandle >> 5] + v3 + 4) & 1) != 0 )
    {
      v5 = _write_lk(FileHandle, lpBuffer: (char *)Buf, nNumberOfBytesToWrite: MaxCharCount);
    }
    else
    {
      *_errno() = 9;
      *__doserrno() = 0;
      v5 = -1;
    }
    _unlock_fhandle(a1: FileHandle);
    return v5;
  }
  else
  {
    *_errno() = 9;
    *__doserrno() = 0;
    return -1;
  }
}
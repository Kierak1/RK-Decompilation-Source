int __cdecl _close(int FileHandle)
{
  int v1; // esi
  int v3; // [esp+Ch] [ebp-1Ch]

  if ( FileHandle < uNumber
    && (v1 = 36 * (FileHandle & 0x1F), (*(_BYTE *)(dword_A751C0[FileHandle >> 5] + v1 + 4) & 1) != 0) )
  {
    _lock_fhandle(a1: FileHandle);
    if ( (*(_BYTE *)(dword_A751C0[FileHandle >> 5] + v1 + 4) & 1) != 0 )
    {
      v3 = _close_lk(FileHandle);
    }
    else
    {
      *_errno() = 9;
      v3 = -1;
    }
    _unlock_fhandle(a1: FileHandle);
    return v3;
  }
  else
  {
    *_errno() = 9;
    *__doserrno() = 0;
    return -1;
  }
}
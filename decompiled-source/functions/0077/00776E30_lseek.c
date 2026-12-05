int __cdecl _lseek(int FileHandle, int Offset, int Origin)
{
  int v3; // esi
  DWORD v5; // [esp+Ch] [ebp-1Ch]

  if ( FileHandle < uNumber
    && (v3 = 36 * (FileHandle & 0x1F), (*(_BYTE *)(dword_A751C0[FileHandle >> 5] + v3 + 4) & 1) != 0) )
  {
    _lock_fhandle(a1: FileHandle);
    if ( (*(_BYTE *)(dword_A751C0[FileHandle >> 5] + v3 + 4) & 1) != 0 )
    {
      v5 = _lseek_lk(FileHandle, lDistanceToMove: Offset, dwMoveMethod: Origin);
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
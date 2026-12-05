int __cdecl _chsize_lk(int FileHandle, LONG lDistanceToMove)
{
  int v2; // esi
  DWORD v3; // eax
  int v4; // edi
  DWORD v5; // eax
  int v6; // eax
  void *osfhandle; // eax
  BOOL v8; // eax
  unsigned int *v9; // edi
  int v11; // [esp+8h] [ebp-100Ch]
  DWORD v12; // [esp+Ch] [ebp-1008h]
  char Buffer[4096]; // [esp+10h] [ebp-1004h] BYREF
  int v14; // [esp+1010h] [ebp-4h]

  v2 = 0;
  v14 = dword_8081C8;
  v12 = _lseek_lk(FileHandle, lDistanceToMove: 0, dwMoveMethod: 1u);
  if ( v12 == -1 )
    return -1;
  v3 = _lseek_lk(FileHandle, lDistanceToMove: 0, dwMoveMethod: 2u);
  if ( v3 == -1 )
    return -1;
  v4 = lDistanceToMove - v3;
  if ( (int)(lDistanceToMove - v3) <= 0 )
  {
    if ( (int)(lDistanceToMove - v3) < 0 )
    {
      _lseek_lk(FileHandle, lDistanceToMove, dwMoveMethod: 0);
      osfhandle = (void *)_get_osfhandle(FileHandle);
      v8 = SetEndOfFile(hFile: osfhandle);
      v2 = v8 - 1;
      if ( !v8 )
      {
        *_errno() = 13;
        v9 = __doserrno();
        *v9 = GetLastError();
      }
    }
  }
  else
  {
    memset(a1: Buffer, Val: 0, Size: sizeof(Buffer));
    v11 = _setmode_lk(a1: FileHandle, a2: 0x8000);
    while ( 1 )
    {
      v5 = 4096;
      if ( v4 < 4096 )
        v5 = v4;
      v6 = _write_lk(FileHandle, lpBuffer: Buffer, nNumberOfBytesToWrite: v5);
      if ( v6 == -1 )
        break;
      v4 -= v6;
      if ( v4 <= 0 )
        goto LABEL_13;
    }
    if ( *__doserrno() == 5 )
      *_errno() = 13;
    v2 = -1;
LABEL_13:
    _setmode_lk(a1: FileHandle, a2: v11);
  }
  _lseek_lk(FileHandle, lDistanceToMove: v12, dwMoveMethod: 0);
  return v2;
}
DWORD *__cdecl _getptd()
{
  DWORD LastError; // ebx
  DWORD *v1; // esi
  DWORD *v2; // eax
  DWORD CurrentThreadId; // eax

  LastError = GetLastError();
  v1 = (DWORD *)dword_81E884(a1: dword_807F2C);
  if ( v1 == nullptr )
  {
    v2 = (DWORD *)calloc(Count: 1u, Size: 0x8Cu);
    v1 = v2;
    if ( v2 == nullptr || dword_81E888(a1: dword_807F2C, a2: v2) == 0 )
      _amsg_exit(NumberOfBytesWritten: 0x10u);
    v1[21] = (DWORD)&unk_808328;
    v1[5] = 1;
    CurrentThreadId = GetCurrentThreadId();
    v1[1] = -1;
    *v1 = CurrentThreadId;
  }
  SetLastError(dwErrCode: LastError);
  return v1;
}
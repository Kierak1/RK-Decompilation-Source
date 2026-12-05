void __cdecl _lock(int a1)
{
  if ( *(&dword_807E00 + 2 * a1) == nullptr && _mtinitlocknum(a1) == 0 )
    _amsg_exit(NumberOfBytesWritten: 0x11u);
  EnterCriticalSection(lpCriticalSection: *(&dword_807E00 + 2 * a1));
}
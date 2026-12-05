void __cdecl _unlock(int a1)
{
  LeaveCriticalSection(lpCriticalSection: *(&dword_807E00 + 2 * a1));
}
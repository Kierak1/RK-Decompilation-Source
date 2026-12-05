void __cdecl _unlock_fhandle(int a1)
{
  LeaveCriticalSection(lpCriticalSection: (LPCRITICAL_SECTION)(dword_A751C0[a1 >> 5] + 36 * (a1 & 0x1F) + 12));
}
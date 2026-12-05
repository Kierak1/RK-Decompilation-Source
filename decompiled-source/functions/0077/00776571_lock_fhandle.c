int __cdecl _lock_fhandle(int a1)
{
  int v1; // esi
  CPPEH_RECORD ms_exc; // [esp+Ch] [ebp-18h] BYREF

  v1 = dword_A751C0[a1 >> 5] + 36 * (a1 & 0x1F);
  if ( *(_DWORD *)(v1 + 8) == 0 )
  {
    _lock(a1: 10);
    ms_exc.registration.TryLevel = 0;
    if ( *(_DWORD *)(v1 + 8) == 0 )
    {
      if ( __crtInitCritSecAndSpinCount(a1: v1 + 12, a2: 4000) == 0 )
      {
        _local_unwind2(a1: (int)&ms_exc.registration, a2: -1);
        return 0;
      }
      ++*(_DWORD *)(v1 + 8);
    }
    ms_exc.registration.TryLevel = -1;
    _unlock(a1: 10);
  }
  EnterCriticalSection(lpCriticalSection: (LPCRITICAL_SECTION)(dword_A751C0[a1 >> 5] + 36 * (a1 & 0x1F) + 12));
  return 1;
}
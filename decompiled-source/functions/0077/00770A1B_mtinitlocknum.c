int __cdecl _mtinitlocknum(int a1)
{
  struct _RTL_CRITICAL_SECTION *v1; // edi
  CPPEH_RECORD ms_exc; // [esp+Ch] [ebp-18h] BYREF

  if ( *(&dword_807E00 + 2 * a1) == nullptr )
  {
    v1 = (struct _RTL_CRITICAL_SECTION *)malloc(Size: 0x18u);
    if ( v1 == nullptr )
    {
      *_errno() = 12;
      return 0;
    }
    _lock(a1: 10);
    ms_exc.registration.TryLevel = 0;
    if ( *(&dword_807E00 + 2 * a1) != nullptr )
    {
      free(Block: v1);
    }
    else
    {
      if ( __crtInitCritSecAndSpinCount(a1: v1, a2: 4000) == 0 )
      {
        free(Block: v1);
        *_errno() = 12;
        _local_unwind2(a1: (int)&ms_exc.registration, a2: -1);
        return 0;
      }
      *(&dword_807E00 + 2 * a1) = v1;
    }
    ms_exc.registration.TryLevel = -1;
    _unlock(a1: 10);
  }
  return 1;
}
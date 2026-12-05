int _alloc_osfhnd()
{
  int v0; // edi
  unsigned int v1; // esi
  char *v3; // eax
  int v4; // [esp+14h] [ebp-1Ch]
  CPPEH_RECORD ms_exc; // [esp+18h] [ebp-18h] BYREF

  v4 = -1;
  if ( _mtinitlocknum(a1: 11) == 0 )
    return -1;
  _lock(a1: 11);
  v0 = 0;
  ms_exc.registration.TryLevel = 0;
  while ( v0 < 64 )
  {
    v1 = dword_A751C0[v0];
    if ( v1 == 0 )
    {
      v3 = (char *)malloc(Size: 0x480u);
      if ( v3 != nullptr )
      {
        dword_A751C0[v0] = (int)v3;
        uNumber += 32;
        while ( (unsigned int)v3 < dword_A751C0[v0] + 1152 )
        {
          v3[4] = 0;
          *(_DWORD *)v3 = -1;
          v3[5] = 10;
          *((_DWORD *)v3 + 2) = 0;
          v3 += 36;
        }
        v4 = 32 * v0;
        if ( _lock_fhandle(a1: 32 * v0) == 0 )
          v4 = -1;
      }
      break;
    }
    while ( v1 < dword_A751C0[v0] + 1152 )
    {
      if ( (*(_BYTE *)(v1 + 4) & 1) == 0 )
      {
        if ( *(_DWORD *)(v1 + 8) == 0 )
        {
          _lock(a1: 10);
          ms_exc.registration.TryLevel = 1;
          if ( *(_DWORD *)(v1 + 8) == 0 )
          {
            if ( __crtInitCritSecAndSpinCount(a1: v1 + 12, a2: 4000) == 0 )
            {
              _local_unwind2(a1: (int)&ms_exc.registration, a2: -1);
              return -1;
            }
            ++*(_DWORD *)(v1 + 8);
          }
          ms_exc.registration.TryLevel = 0;
          _unlock(a1: 10);
        }
        EnterCriticalSection(lpCriticalSection: (LPCRITICAL_SECTION)(v1 + 12));
        if ( (*(_BYTE *)(v1 + 4) & 1) == 0 )
        {
          *(_DWORD *)v1 = -1;
          v4 = 32 * v0 + (int)(v1 - dword_A751C0[v0]) / 36;
          break;
        }
        LeaveCriticalSection(lpCriticalSection: (LPCRITICAL_SECTION)(v1 + 12));
      }
      v1 += 36;
    }
    if ( v4 != -1 )
      break;
    ++v0;
  }
  _unlock(a1: 11);
  return v4;
}
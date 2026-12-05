_DWORD *_getstream()
{
  _DWORD *v0; // edi
  int i; // esi
  int v2; // eax
  int v3; // esi
  int v4; // eax

  v0 = nullptr;
  _lock(a1: 1);
  for ( i = 0; i < dword_A76300; ++i )
  {
    v2 = *(_DWORD *)(dword_A752F0 + 4 * i);
    if ( v2 == 0 )
    {
      v3 = 4 * i;
      *(_DWORD *)(v3 + dword_A752F0) = malloc(Size: 0x38u);
      v4 = *(_DWORD *)(v3 + dword_A752F0);
      if ( v4 != 0 )
      {
        if ( __crtInitCritSecAndSpinCount(a1: v4 + 32, a2: 4000) != 0 )
        {
          EnterCriticalSection(lpCriticalSection: (LPCRITICAL_SECTION)(*(_DWORD *)(v3 + dword_A752F0) + 32));
          v0 = *(_DWORD **)(v3 + dword_A752F0);
        }
        else
        {
          free(Block: *(void **)(v3 + dword_A752F0));
          *(_DWORD *)(v3 + dword_A752F0) = 0;
        }
      }
      break;
    }
    if ( (*(_BYTE *)(v2 + 12) & 0x83) == 0 )
    {
      if ( i > 2 && i < 20 && _mtinitlocknum(a1: i + 16) == 0 )
        break;
      _lock_file2(a1: i, a2: *(_DWORD *)(dword_A752F0 + 4 * i));
      if ( (*(_BYTE *)(*(_DWORD *)(dword_A752F0 + 4 * i) + 12) & 0x83) == 0 )
      {
        v0 = *(_DWORD **)(dword_A752F0 + 4 * i);
        break;
      }
      _unlock_file2(a1: i, a2: *(_DWORD *)(dword_A752F0 + 4 * i));
    }
  }
  if ( v0 != nullptr )
  {
    v0[1] = 0;
    v0[3] = 0;
    v0[2] = 0;
    *v0 = 0;
    v0[7] = 0;
    v0[4] = -1;
  }
  _unlock(a1: 1);
  return v0;
}
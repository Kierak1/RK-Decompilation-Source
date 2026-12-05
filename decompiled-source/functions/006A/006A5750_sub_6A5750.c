int __userpurge sub_6A5750@<eax>(int a1@<esi>, int a2, int *a3)
{
  LPCRITICAL_SECTION v3; // edi
  void *v5; // eax
  int v6; // esi

  v3 = lpCriticalSection;
  if ( lpCriticalSection != nullptr )
  {
    EnterCriticalSection(lpCriticalSection: lpCriticalSection);
    ++v3[2].LockSemaphore;
  }
  *a3 = 0;
  if ( (*(int (__thiscall **)(int))(*(_DWORD *)a2 + 64))(a1: a2) != 0 )
  {
    v5 = operator new(Size: 0x40Cu);
    if ( v5 != nullptr )
      v6 = sub_6A4FD0(a1: (int)v5, a2: (const char *)(a2 + 12), a3: *(_DWORD *)(a2 + 272));
    else
      v6 = 0;
    if ( (*(int (__thiscall **)(int, int))(*(_DWORD *)v6 + 64))(a1: v6, a2: a1) != 0
      && (*(int (__stdcall **)(int, _DWORD, _DWORD, _DWORD, _DWORD))(*(_DWORD *)v6 + 20))(
           a1: v6,
           a2: *(_DWORD *)(a2 + 1024),
           a3: 0,
           a4: 0,
           a5: 0) >= 0 )
    {
      (*(void (**)(void))(*(_DWORD *)v6 + 4))();
      *a3 = v6;
      if ( v3 != nullptr )
      {
        --v3[2].LockSemaphore;
        LeaveCriticalSection(lpCriticalSection: v3);
      }
      return 0;
    }
    else
    {
      (*(void (__thiscall **)(int, int))(*(_DWORD *)v6 + 56))(a1: v6, a2: 1);
      if ( v3 != nullptr )
      {
        --v3[2].LockSemaphore;
        LeaveCriticalSection(lpCriticalSection: v3);
      }
      return -2147467259;
    }
  }
  else
  {
    if ( v3 != nullptr )
    {
      --v3[2].LockSemaphore;
      LeaveCriticalSection(lpCriticalSection: v3);
    }
    return -2147467259;
  }
}
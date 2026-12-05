int __thiscall sub_6E2680(void *this, int a2, int a3, int a4, int a5)
{
  LPCRITICAL_SECTION v5; // esi
  int v7; // ebx
  int v9; // edi

  v5 = lpCriticalSection;
  if ( lpCriticalSection != nullptr )
  {
    EnterCriticalSection(lpCriticalSection: lpCriticalSection);
    ++v5[2].LockSemaphore;
  }
  v7 = (*(int (__thiscall **)(void *, int, _DWORD))(*(_DWORD *)this + 28))(a1: this, a2: a3, a3: 0);
  if ( v7 != 0 )
  {
    if ( v5 != nullptr )
    {
      --v5[2].LockSemaphore;
      LeaveCriticalSection(lpCriticalSection: v5);
    }
    return v7;
  }
  else
  {
    v9 = (*(int (__thiscall **)(void *, int, int, int))(*(_DWORD *)this + 12))(a1: this, a2, a3: a4, a4: a5);
    if ( v5 != nullptr )
    {
      --v5[2].LockSemaphore;
      LeaveCriticalSection(lpCriticalSection: v5);
    }
    return v9;
  }
}
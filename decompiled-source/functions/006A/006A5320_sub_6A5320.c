int __stdcall sub_6A5320(_DWORD *a1)
{
  LPCRITICAL_SECTION v1; // esi
  int v2; // eax
  int v3; // edi

  v1 = lpCriticalSection;
  if ( lpCriticalSection != nullptr )
  {
    EnterCriticalSection(lpCriticalSection: lpCriticalSection);
    ++v1[2].LockSemaphore;
  }
  v2 = a1[2] - 1;
  a1[2] = v2;
  v3 = v2;
  if ( v2 != 0 )
  {
    if ( v1 != nullptr )
    {
      --v1[2].LockSemaphore;
      LeaveCriticalSection(lpCriticalSection: v1);
    }
    return v3;
  }
  else
  {
    (*(void (__thiscall **)(_DWORD *, int))(*a1 + 56))(a1, a2: 1);
    if ( v1 != nullptr )
    {
      --v1[2].LockSemaphore;
      LeaveCriticalSection(lpCriticalSection: v1);
    }
    return 0;
  }
}
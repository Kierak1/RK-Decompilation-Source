int __stdcall sub_6A52E0(int a1)
{
  LPCRITICAL_SECTION v1; // esi
  int v2; // ecx
  int v3; // edi

  v1 = lpCriticalSection;
  if ( lpCriticalSection != nullptr )
  {
    EnterCriticalSection(lpCriticalSection: lpCriticalSection);
    ++v1[2].LockSemaphore;
  }
  v2 = *(_DWORD *)(a1 + 8) + 1;
  *(_DWORD *)(a1 + 8) = v2;
  v3 = v2;
  if ( v1 != nullptr )
  {
    --v1[2].LockSemaphore;
    LeaveCriticalSection(lpCriticalSection: v1);
  }
  return v3;
}
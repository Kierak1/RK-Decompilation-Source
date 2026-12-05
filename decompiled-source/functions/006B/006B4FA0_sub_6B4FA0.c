size_t __stdcall sub_6B4FA0(void *Block)
{
  LPCRITICAL_SECTION v1; // esi
  size_t v2; // edi

  v1 = lpCriticalSection;
  if ( lpCriticalSection != nullptr )
  {
    EnterCriticalSection(lpCriticalSection: lpCriticalSection);
    ++v1[2].LockSemaphore;
  }
  v2 = _msize(Block);
  if ( v1 != nullptr )
  {
    --v1[2].LockSemaphore;
    LeaveCriticalSection(lpCriticalSection: v1);
  }
  return v2;
}
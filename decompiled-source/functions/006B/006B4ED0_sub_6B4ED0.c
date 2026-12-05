void *__stdcall sub_6B4ED0(size_t Size)
{
  LPCRITICAL_SECTION v1; // esi
  void *v2; // edi

  v1 = lpCriticalSection;
  if ( lpCriticalSection != nullptr )
  {
    EnterCriticalSection(lpCriticalSection: lpCriticalSection);
    ++v1[2].LockSemaphore;
  }
  v2 = malloc(Size);
  if ( v1 != nullptr )
  {
    --v1[2].LockSemaphore;
    LeaveCriticalSection(lpCriticalSection: v1);
  }
  return v2;
}
void *__stdcall sub_6B4F10(void *Block, size_t Size)
{
  LPCRITICAL_SECTION v2; // esi
  void *v3; // edi

  v2 = lpCriticalSection;
  if ( lpCriticalSection != nullptr )
  {
    EnterCriticalSection(lpCriticalSection: lpCriticalSection);
    ++v2[2].LockSemaphore;
  }
  v3 = realloc(Block, Size);
  if ( v2 != nullptr )
  {
    --v2[2].LockSemaphore;
    LeaveCriticalSection(lpCriticalSection: v2);
  }
  return v3;
}
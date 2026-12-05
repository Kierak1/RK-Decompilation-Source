void __thiscall sub_6A5220(_DWORD *this)
{
  LPCRITICAL_SECTION v1; // esi
  bool v2; // zf

  v1 = lpCriticalSection;
  v2 = lpCriticalSection == nullptr;
  *this = &off_7DD040;
  if ( !v2 )
  {
    EnterCriticalSection(lpCriticalSection: v1);
    ++v1[2].LockSemaphore;
  }
  if ( *(this + 2) == 0 && *(this + 1) != 0 )
  {
    sub_75AA90(a1: this + 69);
    *(this + 1) = 0;
  }
  if ( v1 != nullptr )
  {
    --v1[2].LockSemaphore;
    LeaveCriticalSection(lpCriticalSection: v1);
  }
}
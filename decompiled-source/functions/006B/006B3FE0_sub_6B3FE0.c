int __usercall sub_6B3FE0@<eax>(int a1@<edi>)
{
  struct _RTL_CRITICAL_SECTION *v1; // eax
  struct _RTL_CRITICAL_SECTION *v2; // esi

  v1 = (struct _RTL_CRITICAL_SECTION *)operator new(Size: 0x44u);
  v2 = v1;
  if ( v1 != nullptr )
  {
    InitializeCriticalSection(lpCriticalSection: v1);
    v2[2].LockSemaphore = nullptr;
    lpCriticalSection = v2;
  }
  else
  {
    lpCriticalSection = nullptr;
  }
  return a1;
}
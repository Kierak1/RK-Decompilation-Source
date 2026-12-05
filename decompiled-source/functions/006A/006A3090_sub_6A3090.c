void __usercall sub_6A3090(struct _RTL_CRITICAL_SECTION **a1@<eax>)
{
  struct _RTL_CRITICAL_SECTION *v1; // eax

  v1 = *a1;
  if ( v1 != nullptr )
  {
    --v1[2].LockSemaphore;
    LeaveCriticalSection(lpCriticalSection: v1);
  }
}
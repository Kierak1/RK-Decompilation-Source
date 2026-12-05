void sub_721B80()
{
  struct _RTL_CRITICAL_SECTION *v0; // eax
  struct _RTL_CRITICAL_SECTION *v1; // eax
  struct _RTL_CRITICAL_SECTION *v2; // esi

  v0 = dword_8F31E0;
  if ( dword_8F31E0 != nullptr )
  {
    EnterCriticalSection(lpCriticalSection: dword_8F31E0);
    v0 = dword_8F31E0;
  }
  if ( ++dword_8F31F4 == 1 )
  {
    v1 = (struct _RTL_CRITICAL_SECTION *)malloc(Size: 0x18u);
    v2 = v1;
    if ( v1 != nullptr )
      InitializeCriticalSection(lpCriticalSection: v1);
    dword_8F31E0 = v2;
    *(_DWORD *)optval = 125;
    dword_80E5D8 = 250;
  }
  else if ( v0 != nullptr )
  {
    LeaveCriticalSection(lpCriticalSection: v0);
  }
}
_DWORD *__usercall sub_721830@<eax>(int a1@<eax>)
{
  struct _RTL_CRITICAL_SECTION *v2; // eax
  _DWORD *v3; // esi

  v2 = dword_8F31E0;
  if ( dword_8F31E0 != nullptr )
  {
    EnterCriticalSection(lpCriticalSection: dword_8F31E0);
    v2 = dword_8F31E0;
  }
  if ( a1 < 0 || a1 >= dword_8F31E4 )
  {
    if ( v2 != nullptr )
      LeaveCriticalSection(lpCriticalSection: v2);
    return nullptr;
  }
  else
  {
    v3 = *((_DWORD **)dword_8F31EC + a1);
    if ( *v3 == 0 )
      v3 = nullptr;
    if ( v2 != nullptr )
      LeaveCriticalSection(lpCriticalSection: v2);
    return v3;
  }
}
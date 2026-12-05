void __thiscall sub_6F2AE0(_BYTE *this)
{
  char v1; // al
  int v2; // eax
  struct _RTL_CRITICAL_SECTION *v3; // eax
  LPCRITICAL_SECTION v4; // esi

  v1 = *(this + 1321);
  *(this + 1320) = 0;
  if ( v1 == 0 )
  {
    v2 = sub_721830();
    if ( v2 != 0 )
      sub_721710(a1: v2);
  }
  v3 = dword_8F31E0;
  if ( dword_8F31E0 != nullptr )
  {
    EnterCriticalSection(lpCriticalSection: dword_8F31E0);
    v3 = dword_8F31E0;
  }
  if ( --dword_8F31F4 != 0 )
  {
    if ( v3 != nullptr )
      LeaveCriticalSection(lpCriticalSection: v3);
  }
  else
  {
    sub_721990();
    if ( dword_A76318 != nullptr )
    {
      free(Block: dword_A76318);
      dword_A76318 = nullptr;
    }
    if ( dword_8F31E0 != nullptr )
    {
      LeaveCriticalSection(lpCriticalSection: dword_8F31E0);
      if ( dword_8F31E0 != nullptr )
      {
        v4 = dword_8F31E0;
        DeleteCriticalSection(lpCriticalSection: dword_8F31E0);
        free(Block: v4);
        dword_8F31E0 = nullptr;
      }
    }
  }
}
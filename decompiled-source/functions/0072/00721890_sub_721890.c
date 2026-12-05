void __usercall sub_721890(void (__cdecl *a1)(_DWORD)@<edi>)
{
  int i; // esi

  if ( dword_8F31E8 > 0 )
  {
    if ( dword_8F31E0 != nullptr )
      EnterCriticalSection(lpCriticalSection: dword_8F31E0);
    for ( i = 0; i < dword_8F31E4; ++i )
    {
      if ( **((_DWORD **)dword_8F31EC + i) != 0 )
        a1(a1: *((_DWORD *)dword_8F31EC + i));
    }
    if ( dword_8F31E0 != nullptr )
      LeaveCriticalSection(lpCriticalSection: dword_8F31E0);
  }
}
void __thiscall sub_6A37C0(_DWORD *this)
{
  *this = &off_7DCEFC;
  EnterCriticalSection(lpCriticalSection: &CriticalSection);
  ++dword_A6FDD0;
  if ( *(this + 1) != 0 )
  {
    while ( *(this + 2) != 0 && sub_6A3BB0() == 0 )
      ;
    (*(void (__stdcall **)(_DWORD))(*(_DWORD *)*(this + 1) + 8))(a1: *(this + 1));
  }
  --dword_A6FDD0;
  LeaveCriticalSection(lpCriticalSection: &CriticalSection);
}
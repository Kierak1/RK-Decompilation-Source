void __thiscall sub_6A34B0(_DWORD *this)
{
  int v2; // eax
  int v3; // esi

  *this = &off_7DCF04;
  EnterCriticalSection(lpCriticalSection: &CriticalSection);
  ++dword_A6FDD0;
  v2 = *(this + 2);
  if ( v2 != 0 )
    (*(void (__stdcall **)(_DWORD))(*(_DWORD *)v2 + 8))(a1: *(this + 2));
  v3 = *(this + 1);
  if ( v3 != 0 )
    (*(void (__stdcall **)(int))(*(_DWORD *)v3 + 8))(a1: v3);
  --dword_A6FDD0;
  LeaveCriticalSection(lpCriticalSection: &CriticalSection);
}
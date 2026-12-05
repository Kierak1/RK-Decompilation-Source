void __thiscall sub_6A4920(_DWORD **this, int a2)
{
  int v3; // eax
  int v4; // ecx

  EnterCriticalSection(lpCriticalSection: &CriticalSection);
  ++dword_A6FDD0;
  v3 = (int)*(this + a2 + 6);
  if ( v3 != 0 && *(_DWORD *)(v3 + 8) != 0 )
  {
    v4 = (*(this + a2 + 6))[2];
    (*(void (__stdcall **)(_DWORD, _DWORD, _DWORD, _DWORD, _DWORD))(**(this + 1) + 20))(
      a1: *(this + 1),
      a2: *(_DWORD *)(v4 + 4),
      a3: *(_DWORD *)(v4 + 8),
      a4: 0,
      a5: 0);
    sub_6A3C90(this: (void (__thiscall ****)(void *, int))*(this + a2 + 6));
  }
  --dword_A6FDD0;
  LeaveCriticalSection(lpCriticalSection: &CriticalSection);
}
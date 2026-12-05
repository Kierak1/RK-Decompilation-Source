const char *__thiscall sub_6A35C0(_DWORD **this, int a2)
{
  int v3; // eax
  const char *v4; // esi

  EnterCriticalSection(lpCriticalSection: &CriticalSection);
  ++dword_A6FDD0;
  v3 = (*(int (__stdcall **)(_DWORD, _DWORD))(**(this + 1) + 120))(a1: *(this + 1), a2: *(_DWORD *)(a2 + 4));
  v4 = sub_6A30B0(a1: v3);
  --dword_A6FDD0;
  LeaveCriticalSection(lpCriticalSection: &CriticalSection);
  return v4;
}
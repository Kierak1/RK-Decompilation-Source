const char *__thiscall sub_6A3640(_DWORD **this, char a2)
{
  int v3; // eax
  const char *v4; // esi

  EnterCriticalSection(lpCriticalSection: &CriticalSection);
  ++dword_A6FDD0;
  v3 = (*(int (__stdcall **)(_DWORD, int))(**(this + 1) + 24))(a1: *(this + 1), a2: -(a2 != 0));
  v4 = sub_6A30B0(a1: v3);
  --dword_A6FDD0;
  LeaveCriticalSection(lpCriticalSection: &CriticalSection);
  return v4;
}
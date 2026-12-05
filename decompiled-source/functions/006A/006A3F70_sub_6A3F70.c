const char *__stdcall sub_6A3F70(int a1, int a2)
{
  int v2; // eax
  const char *v3; // esi

  EnterCriticalSection(lpCriticalSection: &CriticalSection);
  ++dword_A6FDD0;
  v2 = (*(int (__stdcall **)(_DWORD, int, _DWORD))(**(_DWORD **)(a1 + 4) + 20))(a1: *(_DWORD *)(a1 + 4), a2, a3: 0);
  v3 = sub_6A30B0(a1: v2);
  --dword_A6FDD0;
  LeaveCriticalSection(lpCriticalSection: &CriticalSection);
  return v3;
}
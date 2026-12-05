const char *__stdcall sub_6A3E20(int a1, int a2, int a3)
{
  int v3; // eax
  const char *v4; // esi

  EnterCriticalSection(lpCriticalSection: &CriticalSection);
  ++dword_A6FDD0;
  v3 = (*(int (__stdcall **)(_DWORD, int, int, int, void *, _DWORD, void *, int))(**(_DWORD **)(a1 + 4) + 12))(
         a1: *(_DWORD *)(a1 + 4),
         a2: -5,
         a3: 24576,
         a4: a3,
         a5: &unk_7B160C,
         a6: 0,
         a7: &unk_7DD7B8,
         a8: a2);
  v4 = sub_6A30B0(a1: v3);
  --dword_A6FDD0;
  LeaveCriticalSection(lpCriticalSection: &CriticalSection);
  return v4;
}
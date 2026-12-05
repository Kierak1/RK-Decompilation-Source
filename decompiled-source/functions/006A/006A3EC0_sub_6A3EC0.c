const char *__stdcall sub_6A3EC0(int a1, int a2)
{
  const char *v2; // esi
  int v3; // esi
  _DWORD v5[5]; // [esp+8h] [ebp-14h] BYREF

  v5[1] = &CriticalSection;
  EnterCriticalSection(lpCriticalSection: &CriticalSection);
  ++dword_A6FDD0;
  v5[4] = 0;
  v2 = sub_6A3E20(a1, a2: (int)v5, a3: 0);
  if ( v2 == nullptr )
  {
    v3 = (*(int (__stdcall **)(_DWORD, int))(*(_DWORD *)v5[0] + 64))(a1: v5[0], a2);
    (*(void (__stdcall **)(_DWORD))(*(_DWORD *)v5[0] + 8))(a1: v5[0]);
    v2 = sub_6A30B0(a1: v3);
  }
  --dword_A6FDD0;
  LeaveCriticalSection(lpCriticalSection: &CriticalSection);
  return v2;
}
const char *__usercall sub_6A3BB0@<eax>(void (__thiscall ***a1)(void *, int)@<ecx>, int a2@<ebx>)
{
  int v4; // eax
  const char *v5; // eax
  const char *v6; // edi
  const char *v7; // esi

  if ( a1 == nullptr )
    return nullptr;
  EnterCriticalSection(lpCriticalSection: &CriticalSection);
  ++dword_A6FDD0;
  v4 = (*(int (__stdcall **)(_DWORD, void (__thiscall **)(void *, int)))(**(_DWORD **)(dword_903B9C + 8) + 52))(
         a1: *(_DWORD *)(dword_903B9C + 8),
         a2: a1[1]);
  if ( v4 >= 0 )
    v5 = (const char *)((int (__thiscall *)(_DWORD, int))(*a1)[3])(a1, a2);
  else
    v5 = sub_6A30B0(a1: v4);
  v6 = v5;
  v7 = sub_6A3890(this: a1, a2);
  --dword_A6FDD0;
  LeaveCriticalSection(lpCriticalSection: &CriticalSection);
  if ( v6 != nullptr )
    return v6;
  if ( v7 != nullptr )
    return v7;
  return nullptr;
}
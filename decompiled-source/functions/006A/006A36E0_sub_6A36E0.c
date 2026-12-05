const char *__usercall sub_6A36E0@<eax>(int a1@<ecx>, __int16 a2@<di>)
{
  unsigned __int16 v3; // ax
  int v4; // eax
  const char *v5; // esi
  _DWORD v7[5]; // [esp+18h] [ebp-14h] BYREF

  v7[1] = &CriticalSection;
  EnterCriticalSection(lpCriticalSection: &CriticalSection);
  ++dword_A6FDD0;
  v7[4] = 0;
  v3 = (*(int (__thiscall **)(int, __int16))(*(_DWORD *)a1 + 4))(a1, a2);
  if ( v3 >= 0x7530u )
    v3 -= 30000;
  v4 = (*(int (__stdcall **)(_DWORD, _DWORD, int, int, _DWORD *))(**(_DWORD **)(dword_903B9C + 4) + 196))(
         a1: *(_DWORD *)(dword_903B9C + 4),
         a2: v3,
         a3: 1,
         a4: 1,
         a5: v7);
  if ( v4 >= 0 )
  {
    *(_DWORD *)(a1 + 4) = v7[0];
    *(_WORD *)(a1 + 12) = a2;
    --dword_A6FDD0;
    LeaveCriticalSection(lpCriticalSection: &CriticalSection);
    return nullptr;
  }
  else
  {
    v5 = sub_6A30B0(a1: v4);
    --dword_A6FDD0;
    LeaveCriticalSection(lpCriticalSection: &CriticalSection);
    return v5;
  }
}
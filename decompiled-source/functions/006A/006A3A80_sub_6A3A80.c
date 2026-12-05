const char *__fastcall sub_6A3A80(int a1, _DWORD *a2, int a3)
{
  int v3; // edi
  int v6; // eax
  int v7; // ecx
  int v8; // ebx
  const char *v9; // esi
  int v11; // [esp+2Ch] [ebp-20h]

  v3 = a3;
  EnterCriticalSection(lpCriticalSection: &CriticalSection);
  ++dword_A6FDD0;
  v6 = (*(int (__thiscall **)(_DWORD *, int))(*a2 + 8))(a1: a2, a2: v3);
  if ( v6 < 0 )
    goto LABEL_6;
  if ( a1 < 0 )
    (*(void (__thiscall **)(_DWORD *, int))(*a2 + 16))(a1: a2, a2: 1);
  v11 = *(_DWORD *)(v3 + 4);
  v7 = a2[1];
  a3 = 0;
  v8 = (*(int (__stdcall **)(_DWORD, int, _DWORD, _DWORD, int, _DWORD, _DWORD, int *, int, int))(**(_DWORD **)(dword_903B9C + 4)
                                                                                               + 180))(
         a1: *(_DWORD *)(dword_903B9C + 4),
         a2: v7,
         a3: 0,
         a4: 0,
         a5: a1 ^ 0x80,
         a6: 0,
         a7: 0,
         a8: &a3,
         a9: v11,
         a10: v11);
  if ( v8 < 0 )
  {
    (*(void (__thiscall **)(_DWORD *, int))(*a2 + 12))(a1: a2, a2: v3);
    v6 = v8;
LABEL_6:
    v9 = sub_6A30B0(a1: v6);
    --dword_A6FDD0;
    LeaveCriticalSection(lpCriticalSection: &CriticalSection);
    return v9;
  }
  (**(void (__stdcall ***)(int, void *, int))a3)(a1: a3, a2: &unk_7DD738, a3: (int)(a2 + 2));
  (*(void (__stdcall **)(int))(*(_DWORD *)a3 + 8))(a1: a3);
  sub_6A3850(a1: v3, (int)a2);
  --dword_A6FDD0;
  LeaveCriticalSection(lpCriticalSection: &CriticalSection);
  return nullptr;
}
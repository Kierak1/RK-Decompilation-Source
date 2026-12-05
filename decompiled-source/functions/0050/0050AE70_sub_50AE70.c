int __userpurge sub_50AE70@<eax>(int a1@<ecx>, int a2@<ebx>, _DWORD *a3)
{
  int v4; // edi
  int i; // ebx
  _BYTE v7[4]; // [esp+20h] [ebp-2Ch] BYREF
  _BYTE v8[28]; // [esp+24h] [ebp-28h] BYREF
  int v9; // [esp+48h] [ebp-4h]
  _UNKNOWN *retaddr; // [esp+4Ch] [ebp+0h]

  if ( a3[4] == 1 )
  {
    (*(void (__thiscall **)(int))(*(_DWORD *)dword_9141C4 + 92))(a1: dword_9141C4);
    sub_515D20(a1: a1 + 1068);
  }
  (*(void (__thiscall **)(int, _DWORD *, int))(*(_DWORD *)(a1 + 1068) + 4))(a1: a1 + 1068, a2: a3, a3: a2);
  (*(void (__thiscall **)(int, _DWORD *))(*(_DWORD *)dword_8F3724 + 44))(a1: dword_8F3724, a2: a3);
  (***(void (__thiscall ****)(_DWORD, _DWORD *))(a1 + 1160))(a1: *(_DWORD *)(a1 + 1160), a2: a3);
  (***(void (__thiscall ****)(_DWORD, _DWORD *))(a1 + 1164))(a1: *(_DWORD *)(a1 + 1164), a2: a3);
  v4 = a1 + 1216;
  for ( i = 16; i != 0; --i )
  {
    (*(void (__thiscall **)(int, _DWORD *))(*(_DWORD *)v4 + 4))(a1: v4, a2: a3);
    v4 += 1532;
  }
  sub_6053F0(a1: v8);
  retaddr = nullptr;
  dword_8F36E8 = (void *)(*(int (__thiscall **)(_DWORD *, void *, const char *))(*a3 + 84))(
                           a1: a3,
                           a2: dword_8F36E8,
                           a3: "aihelper");
  v9 = -1;
  sub_6054E0(a1: v7);
  (*(void (__thiscall **)(int, _DWORD *))(*(_DWORD *)dword_8F3768 + 4))(a1: dword_8F3768, a2: a3);
  sub_4EA290(this: a3);
  if ( a3[4] == 1 )
    sub_5E4F60();
  sub_5C27C0(a1: a3);
  return sub_58E9A0();
}
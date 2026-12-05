char *__userpurge sub_6BBA10@<eax>(int a1@<ebx>, unsigned __int16 a2)
{
  unsigned __int16 v2; // si
  int v3; // ebp
  int v4; // eax

  v2 = *(unsigned __int8 *)(*(_DWORD *)(a1 + 16) + 73) + 74;
  v3 = (*(int (__thiscall **)(_DWORD, int))(**(_DWORD **)(a1 + 60) + 4))(a1: *(_DWORD *)(a1 + 60), a2: v2 + 8);
  v4 = (*(int (__thiscall **)(_DWORD, int))(**(_DWORD **)(a1 + 60) + 16))(a1: *(_DWORD *)(a1 + 60), a2: v3);
  *(_DWORD *)v4 = 8;
  *(_WORD *)(v4 + 4) = *(_WORD *)(a1 + 46);
  *(_WORD *)(v4 + 6) = v2;
  qmemcpy((void *)(v4 + 8), *(const void **)(a1 + 16), v2);
  (*(void (__thiscall **)(_DWORD, int, int))(**(_DWORD **)(a1 + 60) + 20))(a1: *(_DWORD *)(a1 + 60), a2: v3, a3: 1);
  return sub_6BB7C0(a1: a2, a2: a1, a3: v2 + 8, a4: v3, a5: 0xFFFF);
}
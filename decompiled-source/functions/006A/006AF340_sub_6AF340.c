char *__userpurge sub_6AF340@<eax>(int a1@<eax>, int a2@<ecx>, int a3, int a4)
{
  int v5; // ebx
  size_t v6; // edi
  int v7; // eax
  const void *v9; // ebx
  void *v10; // eax

  v5 = *(unsigned __int16 *)(a1 + 6) + 8;
  v6 = (*(int (__thiscall **)(_DWORD, int))(**(_DWORD **)(a2 + 4) + 32))(a1: *(_DWORD *)(a2 + 4), a2: a3) - v5 - a4;
  v7 = (*(int (__thiscall **)(_DWORD, int))(**(_DWORD **)(a2 + 4) + 16))(a1: *(_DWORD *)(a2 + 4), a2: a3);
  if ( v7 == 0 )
    return off_80A850[0];
  v9 = (const void *)(a4 + v7 + v5);
  v10 = (void *)(a4 + v7);
  if ( v6 != 0 && v9 != v10 )
    memcpy(a1: v10, Src: v9, Size: v6);
  (*(void (__thiscall **)(_DWORD, int, int))(**(_DWORD **)(a2 + 4) + 20))(a1: *(_DWORD *)(a2 + 4), a2: a3, a3: 1);
  sub_6AF4C0(a1: a3);
  return (*(int (__thiscall **)(_DWORD, int, size_t))(**(_DWORD **)(a2 + 4) + 8))(
           a1: *(_DWORD *)(a2 + 4),
           a2: a3,
           a3: a4 + v6) != 0
       ? nullptr
       : off_80A850[0];
}
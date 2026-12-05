char *__usercall sub_44CCF0@<eax>(int a1@<edx>, int a2@<edi>)
{
  int v2; // esi

  v2 = (*(int (__thiscall **)(_DWORD, int))(**(_DWORD **)(a2 + 12) + 32))(a1: *(_DWORD *)(a2 + 12), a2: a1);
  if ( v2 == 0 )
    return off_80A850[0];
  (*(void (__thiscall **)(int, int, int, int))(*(_DWORD *)a2 + 8))(a1: a2, a2: v2 + 16, a3: 1, a4: 1);
  *(_DWORD *)(a2 + 116) = *(_DWORD *)(v2 + 76);
  *(_DWORD *)(a2 + 120) = *(_DWORD *)(v2 + 80);
  *(_WORD *)(a2 + 104) = *(_WORD *)(v2 + 64);
  *(_WORD *)(a2 + 106) = *(_WORD *)(v2 + 66);
  *(_WORD *)(a2 + 108) = *(_WORD *)(v2 + 68);
  *(_WORD *)(a2 + 110) = *(_WORD *)(v2 + 70);
  *(_WORD *)(a2 + 112) = *(_WORD *)(v2 + 72);
  *(_WORD *)(a2 + 114) = *(_WORD *)(v2 + 74);
  return nullptr;
}
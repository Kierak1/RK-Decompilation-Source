bool __usercall sub_5A3A40@<al>(_DWORD *a1@<eax>, _DWORD *a2@<edi>)
{
  int v4; // ebx
  int v5; // esi

  if ( a2 == nullptr || (a2[11] & 0x400000) == 0 )
    return true;
  v4 = *(_DWORD *)(a1[30] + 8);
  if ( dword_8F3730 != 0
    && (*(int (__thiscall **)(int, int))(*(_DWORD *)dword_8F3730 + 4))(a1: dword_8F3730, a2: off_809368) != 0
    && v4 != 0
    || sub_57EB80(a1: a2, a2: a1) )
  {
    return true;
  }
  v5 = a1[30];
  return sub_4FFDE0(a1: *(_DWORD *)(v5 + 8), (int)a2) != 1 && sub_5D4800(a1: v5, a2, a3: 1) == 0;
}
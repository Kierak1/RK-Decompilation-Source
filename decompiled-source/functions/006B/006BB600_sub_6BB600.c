char *__usercall sub_6BB600@<eax>(int a1@<eax>, unsigned __int16 a2@<bx>, int a3@<ebp>, int a4@<edi>, char a5)
{
  int v7; // ebp
  int v8; // eax
  int v9; // ecx
  int v10; // edi
  int v11; // eax
  int v12; // ebp
  int v13; // esi

  if ( *(_BYTE *)(a1 + 40) != 0 && (*(_BYTE *)(27 * a2 + *(_DWORD *)(a1 + 8) + 4) == 0 || a2 == *(_WORD *)(a1 + 46)) )
    return off_80D9C4[0];
  v7 = (*(int (__thiscall **)(_DWORD, int, int, int))(**(_DWORD **)(a1 + 60) + 4))(
         a1: *(_DWORD *)(a1 + 60),
         a2: 8,
         a3: a4,
         a4: a3);
  v8 = (*(int (__thiscall **)(_DWORD, int))(**(_DWORD **)(a1 + 60) + 16))(a1: *(_DWORD *)(a1 + 60), a2: v7);
  *(_DWORD *)v8 = 3;
  *(_WORD *)(v8 + 4) = a2;
  *(_WORD *)(v8 + 6) = 0;
  if ( *(_BYTE *)(a1 + 40) == 0 )
    return (char *)(*(int (__thiscall **)(_DWORD, int, int, char *))(**(_DWORD **)(a1 + 52) + 24))(
                     a1: *(_DWORD *)(a1 + 52),
                     a2: v8,
                     a3: 8,
                     a4: &a5);
  v9 = *(_DWORD *)(a1 + 8);
  v10 = 27 * a2;
  if ( *(_DWORD *)(v9 + v10 + 23) == 0 )
    return (char *)(*(int (__thiscall **)(_DWORD, int, int, char *))(**(_DWORD **)(a1 + 52) + 24))(
                     a1: *(_DWORD *)(a1 + 52),
                     a2: v8,
                     a3: 8,
                     a4: &a5);
  (*(void (__thiscall **)(_DWORD, int, int, char *))(**(_DWORD **)(v9 + v10 + 23) + 24))(
    a1: *(_DWORD *)(v9 + v10 + 23),
    a2: v8,
    a3: 8,
    a4: &a5);
  v11 = *(_DWORD *)(a1 + 8);
  v12 = *(_DWORD *)(v11 + v10 + 23);
  *(_DWORD *)(v11 + v10 + 23) = 0;
  *(_WORD *)(*(_DWORD *)(a1 + 16) + 66) -= *(_BYTE *)(*(_DWORD *)(a1 + 8) + v10 + 5) != 0;
  *(_BYTE *)(*(_DWORD *)(a1 + 8) + v10 + 4) = 0;
  sub_6BC090();
  v13 = sub_6BB940(a1: 0);
  (*(void (__thiscall **)(int))(*(_DWORD *)v12 + 60))(a1: v12);
  return (char *)v13;
}
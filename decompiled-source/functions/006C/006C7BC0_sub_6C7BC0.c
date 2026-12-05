int __userpurge sub_6C7BC0@<eax>(int a1@<ecx>, int a2@<ebp>, int a3@<esi>, int a4, int a5, int a6, int a7)
{
  int v8; // eax
  int v9; // edi

  v8 = sub_6C7E80(a1, a2: a4);
  v9 = v8;
  if ( v8 != 0 )
  {
    if ( *(_WORD *)(v8 + 10) != 0 )
    {
      *(_BYTE *)(v8 + 8) |= 2u;
      (*(void (__thiscall **)(int, int))(*(_DWORD *)(a1 + 104) + 16))(a1: a1 + 104, a2: v8);
    }
    else
    {
      (*(void (__thiscall **)(_DWORD, _DWORD, int, int, int))(**(_DWORD **)(a1 + 8) + 12))(
        a1: *(_DWORD *)(a1 + 8),
        a2: *(_DWORD *)v8,
        a3: v8 + 268,
        a4: a3,
        a5: a2);
      (*(void (__thiscall **)(int, int))(*(_DWORD *)(a1 + 104) + 16))(a1: a1 + 104, a2: v9);
      if ( (*(_BYTE *)(v9 + 8) & 1) == 0 )
        (*(void (__thiscall **)(int, int))(*(_DWORD *)(a1 + 152) + 16))(a1: a1 + 152, a2: v9);
      sub_6CDD30();
      (*(void (__thiscall **)(_DWORD, _DWORD, int))(**(_DWORD **)(a1 + 8) + 12))(
        a1: *(_DWORD *)(a1 + 8),
        a2: *(_DWORD *)v9,
        a3: v9 + 268);
      (*(void (__thiscall **)(int, int))(*(_DWORD *)(a1 + 12) + 12))(a1: a1 + 12, a2: v9);
    }
  }
  return (*(int (__thiscall **)(_DWORD, int, int, int, int))(**(_DWORD **)(a1 + 8) + 8))(
           a1: *(_DWORD *)(a1 + 8),
           a2: a4,
           a3: a5,
           a4: a6,
           a5: a7);
}
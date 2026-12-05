char __usercall sub_486690@<al>(_DWORD *a1@<esi>, _DWORD *a2)
{
  int v2; // eax
  int v4; // ecx
  _DWORD *v5; // edi
  _DWORD *v6; // eax
  int v7; // eax
  char v8; // bl
  int v9; // eax
  unsigned int *v10; // edi
  int v11; // eax
  _DWORD *v12; // eax
  int v13; // ecx
  int v14; // edi
  _DWORD v15[2]; // [esp+20h] [ebp-18h] BYREF
  _DWORD v16[2]; // [esp+28h] [ebp-10h] BYREF
  _BYTE v17[8]; // [esp+30h] [ebp-8h] BYREF

  if ( a2 != nullptr )
    *a2 = "[[873810]]Left click to place[[]]";
  if ( a1 != nullptr )
  {
    v2 = a1[1];
    if ( (_DWORD *)((char *)a1 + *(_DWORD *)(v2 + 4)) != (_DWORD *)-4
      && (*(int (__thiscall **)(int, int))(*(_DWORD *)((char *)a1 + *(_DWORD *)(v2 + 4) + 4) + 4))(
           a1: (int)a1 + *(_DWORD *)(v2 + 4) + 4,
           a2: off_809910) != 0 )
    {
      return 1;
    }
  }
  v4 = a1[15];
  if ( v4 == 0 || sub_5694A0(a1: v4) == 0 )
  {
    if ( a2 != nullptr )
      *a2 = "[[880288]]Object has no entity[[]]";
    return 0;
  }
  if ( *(_DWORD *)(*(int (__thiscall **)(_DWORD *, _DWORD *))(*a1 + 64))(a1, a2: v15) == -1
    && *(_DWORD *)((*(int (__thiscall **)(_DWORD *, _DWORD *))(*a1 + 64))(a1, a2: v16) + 4) == -1 )
  {
    return 0;
  }
  v5 = (_DWORD *)(dword_8F3768 + 240);
  v6 = (_DWORD *)(*(int (__thiscall **)(_DWORD *, _BYTE *))(*a1 + 64))(a1, a2: v17);
  if ( *v6 < *v5 || *v6 > v5[2] || (v7 = v6[1]) < v5[1] || v7 > v5[3] )
  {
    if ( a2 != nullptr )
      *a2 = "[[894060]]Object is out of map[[]]";
    return 0;
  }
  v8 = (*(int (__thiscall **)(int, int))(*(_DWORD *)dword_9141C4 + 64))(a1: dword_9141C4, a2: 16);
  v9 = a1[11];
  if ( (v9 & 0x400000) != 0 )
  {
    if ( *(_DWORD *)(*(int (__thiscall **)(_DWORD *, _BYTE *))(*a1 + 64))(a1, a2: v17) == -1
      || *(_DWORD *)((*(int (__thiscall **)(_DWORD *, _BYTE *))(*a1 + 64))(a1, a2: v17) + 4) == -1
      || (v10 = (unsigned int *)(*(int (__thiscall **)(_DWORD *, _BYTE *))(*a1 + 64))(a1, a2: v17),
          v11 = (*(int (__thiscall **)(_DWORD *, _DWORD *))(*a1 + 64))(a1, a2: v16),
          ((*(_DWORD *)*(v12 = sub_40AC90(result: v15, a2: *v10, a3: *(_DWORD *)(v11 + 4), a4: dword_8F3768 + 60)) >> v12[1])
         & 1) != 0)
      && v8 == 0 )
    {
      if ( a2 != nullptr )
        *a2 = "[[901987]]Object is on impassable[[]]";
      return 0;
    }
    return 1;
  }
  if ( (v9 & 0x800000) == 0 || v8 != 0 )
    return 1;
  v13 = a1[15];
  v14 = v13 != 0 ? sub_5694A0(a1: v13) : 0;
  if ( *(_DWORD *)(v14 + 96) == 0 )
    return 1;
  (*(void (__thiscall **)(_DWORD *, _BYTE *))(*a1 + 64))(a1, a2: v17);
  if ( (unsigned __int8)sub_52A560(a1: v14, a2: 0, a3: 0, a4: 0, a5: 0) != 0 )
    return 1;
  if ( a2 != nullptr )
    *a2 = "[[916279]]Building is on impassable[[]]";
  return 0;
}
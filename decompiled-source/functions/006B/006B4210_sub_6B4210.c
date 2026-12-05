int __usercall sub_6B4210@<eax>(int *a1@<eax>, int *a2@<ecx>, int a3@<ebx>)
{
  int v4; // eax
  int v6; // eax
  int v7; // eax
  int v8; // esi
  int v9; // eax
  int v11; // eax
  int v12; // eax
  int v13; // eax
  int v14; // [esp-Ch] [ebp-14h]

  v4 = *a1;
  if ( v4 != 0 && dword_80D8C4 != -1 )
  {
    v6 = sub_6B4EB0();
    v7 = (*(int (__thiscall **)(int, int))(*(_DWORD *)v6 + 16))(a1: v6, a2: *a2);
    if ( v7 != 0 )
    {
      v8 = dword_80D8C4;
      v14 = 16 * dword_80D8C4 + v7;
      dword_80D8C4 = *(_DWORD *)(v14 + 4);
      sub_6B81E0(a1: v14, a2: a3, a3: 16);
      v9 = sub_6B4EB0();
      (*(void (__thiscall **)(int, int, int))(*(_DWORD *)v9 + 20))(a1: v9, a2: *a2, a3: 1);
      return v8;
    }
  }
  else if ( sub_6B41A0(a1: v4 + 1, a2) != 0 )
  {
    v11 = sub_6B4EB0();
    v12 = (*(int (__thiscall **)(int, int))(*(_DWORD *)v11 + 16))(a1: v11, a2: *a2);
    if ( v12 != 0 )
    {
      sub_6B81E0(a1: v12 + 16 * *a1, a2: a3, a3: 16);
      v13 = sub_6B4EB0();
      (*(void (__thiscall **)(int, int, int))(*(_DWORD *)v13 + 20))(a1: v13, a2: *a2, a3: 1);
      return (*a1)++;
    }
  }
  return -1;
}
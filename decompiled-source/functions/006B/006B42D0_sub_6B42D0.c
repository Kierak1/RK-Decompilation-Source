char __usercall sub_6B42D0@<al>(unsigned int *a1@<eax>, int *a2@<ecx>, unsigned int a3@<esi>)
{
  unsigned int v4; // eax
  int v6; // eax
  int v7; // eax
  int v9; // eax
  int v10; // eax
  int *v11; // eax
  int v12; // edx
  bool v13; // bl
  int v14; // eax

  v4 = *a1;
  if ( a3 >= v4 )
    return 0;
  if ( a3 + 1 == v4 )
  {
    if ( dword_80D8C4 == a3 )
    {
      v6 = sub_6B4EB0();
      dword_80D8C4 = *(_DWORD *)(16 * dword_80D8C4
                               + (*(int (__thiscall **)(int, int))(*(_DWORD *)v6 + 16))(a1: v6, a2: *a2)
                               + 4);
      v7 = sub_6B4EB0();
      (*(void (__thiscall **)(int, int, int))(*(_DWORD *)v7 + 20))(a1: v7, a2: *a2, a3: 1);
    }
    if ( sub_6B41A0(a1: *a1 - 1, a2) != 0 )
    {
      --*a1;
      return 1;
    }
    return 0;
  }
  v9 = sub_6B4EB0();
  v10 = (*(int (__thiscall **)(int, int))(*(_DWORD *)v9 + 16))(a1: v9, a2: *a2);
  if ( v10 == 0 )
    return 0;
  v11 = (int *)(16 * a3 + v10);
  v12 = *v11;
  *v11 = 0;
  v13 = v12 != 0;
  v11[1] = dword_80D8C4;
  v14 = sub_6B4EB0();
  (*(void (__thiscall **)(int, int, int))(*(_DWORD *)v14 + 20))(a1: v14, a2: *a2, a3: 1);
  dword_80D8C4 = a3;
  return v13;
}
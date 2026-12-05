char __userpurge sub_4EB8B0@<al>(int a1@<ecx>, int a2, int a3)
{
  int v4; // eax
  int v5; // edi
  unsigned int v6; // ebx
  int v7; // ecx
  int v9; // edi
  unsigned int v10; // ebx
  unsigned int v11; // eax
  int v12; // edi
  int v13; // edi
  unsigned int v14; // ebx
  unsigned int v15; // eax
  int v16; // ecx

  v4 = *(_DWORD *)(a1 + 84);
  if ( v4 == 0 )
  {
    v5 = *(_DWORD *)(a1 + 92);
    v6 = (*(int (__thiscall **)(_DWORD))(**(_DWORD **)(a1 + 88) + 52))(a1: *(_DWORD *)(a1 + 88));
    if ( v6 >= (*(int (__thiscall **)(int))(*(_DWORD *)v5 + 52))(a1: v5) )
    {
      if ( (*(unsigned __int8 (__thiscall **)(_DWORD, int))(**(_DWORD **)(a1 + 92) + 40))(
             a1: *(_DWORD *)(a1 + 92),
             a2: a3) == 0 )
      {
        v7 = *(_DWORD *)(a1 + 88);
LABEL_7:
        if ( (*(unsigned __int8 (__thiscall **)(int, int))(*(_DWORD *)v7 + 40))(a1: v7, a2: a3) == 0 )
          return 0;
      }
    }
    else if ( (*(unsigned __int8 (__thiscall **)(_DWORD, int))(**(_DWORD **)(a1 + 88) + 40))(
                a1: *(_DWORD *)(a1 + 88),
                a2: a3) == 0 )
    {
      v7 = *(_DWORD *)(a1 + 92);
      goto LABEL_7;
    }
    return 1;
  }
  if ( v4 != 2 )
  {
    if ( v4 != 1 )
      return 0;
    v13 = *(_DWORD *)(a1 + 88);
    v14 = (*(int (__thiscall **)(_DWORD))(**(_DWORD **)(a1 + 92) + 52))(a1: *(_DWORD *)(a1 + 92));
    v15 = (*(int (__thiscall **)(int))(*(_DWORD *)v13 + 52))(a1: v13);
    v12 = a3;
    if ( v15 < v14 )
    {
      if ( (*(unsigned __int8 (__thiscall **)(_DWORD, int))(**(_DWORD **)(a1 + 88) + 40))(
             a1: *(_DWORD *)(a1 + 88),
             a2: a3) == 0 )
        return 0;
      v16 = *(_DWORD *)(a1 + 92);
      return (*(unsigned __int8 (__thiscall **)(int, int))(*(_DWORD *)v16 + 40))(a1: v16, a2: v12) != 0;
    }
    if ( (*(unsigned __int8 (__thiscall **)(_DWORD, int))(**(_DWORD **)(a1 + 92) + 40))(
           a1: *(_DWORD *)(a1 + 92),
           a2: a3) == 0 )
      return 0;
LABEL_21:
    v16 = *(_DWORD *)(a1 + 88);
    return (*(unsigned __int8 (__thiscall **)(int, int))(*(_DWORD *)v16 + 40))(a1: v16, a2: v12) != 0;
  }
  v9 = *(_DWORD *)(a1 + 88);
  v10 = (*(int (__thiscall **)(_DWORD))(**(_DWORD **)(a1 + 92) + 52))(a1: *(_DWORD *)(a1 + 92));
  v11 = (*(int (__thiscall **)(int))(*(_DWORD *)v9 + 52))(a1: v9);
  v12 = a3;
  if ( v11 >= v10 )
  {
    if ( (*(unsigned __int8 (__thiscall **)(_DWORD, int))(**(_DWORD **)(a1 + 92) + 40))(
           a1: *(_DWORD *)(a1 + 92),
           a2: a3) != 0 )
      return 0;
    goto LABEL_21;
  }
  return (*(unsigned __int8 (__thiscall **)(_DWORD, int))(**(_DWORD **)(a1 + 88) + 40))(
           a1: *(_DWORD *)(a1 + 88),
           a2: a3) != 0
      && (*(unsigned __int8 (__thiscall **)(_DWORD, int))(**(_DWORD **)(a1 + 92) + 40))(
           a1: *(_DWORD *)(a1 + 92),
           a2: a3) == 0;
}
bool __usercall sub_7280A0@<al>(_DWORD *a1@<esi>, int a2)
{
  void (__thiscall ***v2)(_DWORD, int); // edi
  void *v3; // eax
  int v4; // ecx
  bool v5; // bl

  App_CreateMenuFrame(a1: a2);
  v2 = nullptr;
  if ( a1[8] != 0 )
  {
    sub_670CF0(a1: a1[9]);
  }
  else
  {
    sub_6712E0(a1: (int)(a1 + 9), a2: a1[25], a3: 1);
    v3 = operator new(Size: 0x228u);
    if ( v3 != nullptr )
    {
      v2 = (void (__thiscall ***)(_DWORD, int))sub_401030(
                                                 a1: a1[25],
                                                 a2: hostshort,
                                                 a3: (int)v3,
                                                 a4: 0,
                                                 a5: (int)(a1 + 9),
                                                 a6: hostshort,
                                                 a7: 0,
                                                 a8: 1);
      sub_4012A0(this: (int)v2);
    }
    else
    {
      v2 = nullptr;
      sub_4012A0(this: 0);
    }
  }
  if ( (*(unsigned __int8 (__thiscall **)(int))(*(_DWORD *)dword_9141C4 + 12))(a1: dword_9141C4) != 0 )
  {
    while ( 1 )
    {
      v4 = dword_903B0C;
      if ( *(_DWORD *)(dword_903B0C + 112) != -1 )
        break;
      (*(void (__thiscall **)(int))(*(_DWORD *)dword_913C04 + 20))(a1: dword_913C04);
      if ( (*(unsigned __int8 (__thiscall **)(int))(*(_DWORD *)dword_9141C4 + 12))(a1: dword_9141C4) == 0 )
        goto LABEL_9;
    }
  }
  else
  {
LABEL_9:
    v4 = dword_903B0C;
  }
  if ( v2 != nullptr )
  {
    (**v2)(a1: v2, a2: 1);
    v4 = dword_903B0C;
  }
  v5 = *(_DWORD *)(v4 + 112) != 0;
  (**(void (__thiscall ***)(int, int))v4)(a1: v4, a2: 1);
  dword_903B0C = 0;
  return v5;
}
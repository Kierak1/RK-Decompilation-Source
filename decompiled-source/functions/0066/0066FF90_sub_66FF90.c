char __usercall sub_66FF90@<al>(_DWORD *a1@<esi>, int a2@<ebx>)
{
  unsigned int v2; // eax
  unsigned int v3; // edi
  int v4; // edx
  int v5; // eax
  unsigned int v6; // edi
  int v7; // ebp
  void (__thiscall ***v8)(_DWORD, int); // ecx
  void (__thiscall ***v9)(_DWORD, int); // ecx

  LOBYTE(v2) = *((_BYTE *)a1 + 4488);
  if ( (_BYTE)v2 == 0 )
  {
    v2 = (*(int (__thiscall **)(_DWORD *, int, int))(*a1 + 124))(a1, a2: 4102, a3: off_80DA7C);
    v3 = v2;
    if ( v2 != 0 )
    {
      v2 = sub_6D33F0(a1: (_DWORD *)v2);
      if ( v2 < *(_DWORD *)(v3 + 92) )
      {
        v4 = 5 * v2;
        v5 = *(_DWORD *)(v3 + 152);
        v6 = *(_DWORD *)(v5 + 4 * v4 + 12);
        v2 = v5 + 4 * v4;
        v7 = *(_DWORD *)(v2 + 16);
        if ( v6 != 0 )
        {
          v8 = (void (__thiscall ***)(_DWORD, int))a1[28];
          if ( v8 != nullptr )
          {
            (**v8)(a1: v8, a2: 1);
            a1[28] = 0;
          }
          v9 = (void (__thiscall ***)(_DWORD, int))a1[1121];
          if ( v9 != nullptr )
          {
            (**v9)(a1: v9, a2: 1);
            a1[1121] = 0;
          }
          *((_BYTE *)a1 + 4488) = 1;
          sub_66FE80(a1: 0, a2: (int)a1);
          v2 = (unsigned int)sub_670CF0(a1: v6);
          if ( v2 != 0 )
          {
            *((_BYTE *)a1 + 4488) = 0;
            sub_66FE80(a1: 1, a2: (int)a1);
            LOBYTE(v2) = sub_66F6A0(a1: v6, a2: (int)a1, a3: a2, a4: a1);
          }
          else if ( dword_913E58 != 0 )
          {
            v2 = (*(int (__thiscall **)(int))(*(_DWORD *)dword_913E58 + 12))(a1: dword_913E58);
            if ( v2 == 6 )
              LOBYTE(v2) = (*(int (__thiscall **)(int, unsigned int, int))(*(_DWORD *)dword_913E58 + 64))(
                             a1: dword_913E58,
                             a2: v6,
                             a3: v7);
          }
        }
      }
    }
  }
  return v2;
}
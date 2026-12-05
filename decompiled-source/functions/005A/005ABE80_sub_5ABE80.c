void __usercall sub_5ABE80(
        int a1@<ecx>,
        _DWORD *a2@<ebx>,
        int a3,
        char *Block,
        int a5,
        int a6,
        int a7,
        int a8,
        unsigned int a9)
{
  char *p_Block; // eax
  _DWORD *v11; // esi
  int v12; // edx
  _DWORD *v13; // eax
  int v14; // eax
  int v15; // esi

  p_Block = Block;
  if ( a9 < 0x10 )
    p_Block = (char *)&Block;
  v11 = (_DWORD *)sub_503F60(a1: p_Block);
  (*(void (__thiscall **)(_DWORD *, _DWORD *, int, int))(*v11 + 60))(a1: v11, a2, a3: 1, a4: 1);
  v12 = *(_DWORD *)(v11[1] + 4);
  if ( (_DWORD *)((char *)v11 + v12) == (_DWORD *)-4
    || (v13 = (_DWORD *)(*(int (__thiscall **)(int, char *))(*(_DWORD *)((char *)v11 + v12 + 4) + 4))(
                          a1: (int)v11 + v12 + 4,
                          a2: off_809430[0])) == nullptr )
  {
    v14 = v11[1];
    if ( (_DWORD *)((char *)v11 + *(_DWORD *)(v14 + 4)) != (_DWORD *)-4 )
    {
      v15 = (*(int (__thiscall **)(int, char *))(*(_DWORD *)((char *)v11 + *(_DWORD *)(v14 + 4) + 4) + 4))(
              a1: (int)v11 + *(_DWORD *)(v14 + 4) + 4,
              a2: off_809908[0]);
      if ( v15 != 0 )
      {
        sub_5FAB80(a1: *a2, a2: a2[1]);
        (*(void (__thiscall **)(int, int))(*(_DWORD *)v15 + 180))(a1: v15, a2: 14);
      }
    }
  }
  else
  {
    v13[35] = a1 + *(_DWORD *)(dword_8F3730 + 1100);
    (*(void (__thiscall **)(_DWORD *, _DWORD *, int, int))(*v13 + 60))(a1: v13, a2, a3: 1, a4: 1);
  }
  if ( a9 >= 0x10 )
    j__free(Block);
}
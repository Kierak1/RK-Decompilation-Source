void __thiscall sub_6F2220(
        unsigned int ***this,
        int a2,
        void **Block,
        int a4,
        int a5,
        int a6,
        unsigned int a7,
        unsigned int a8,
        unsigned int *a9)
{
  unsigned int *v9; // ebp
  unsigned int **v11; // eax
  unsigned int *v12; // esi
  void **p_Block; // eax
  int v14; // ecx
  unsigned int v15; // edi
  bool v16; // cf

  v9 = a9;
  v11 = *(this + 260);
  v12 = *v11;
  a9 = *v11;
  if ( a9 == (unsigned int *)v11 )
  {
LABEL_6:
    if ( a8 < 8 )
      return;
    goto LABEL_7;
  }
  while ( 1 )
  {
    p_Block = Block;
    if ( a8 < 8 )
      p_Block = (void **)&Block;
    if ( sub_539BA0(a1: v12[8], a2: (std::_String_base *)(v12 + 3), a3: 0, a4: p_Block, a5: a7) == 0 )
      break;
    sub_6EDE00(a1: v14, a2: (int *)&a9);
    v12 = a9;
    if ( a9 == (unsigned int *)*(this + 260) )
      goto LABEL_6;
  }
  v12[10] = (*(int (__thiscall **)(int))(*(_DWORD *)dword_9141C4 + 92))(a1: dword_9141C4);
  v15 = v12[22];
  v12[11] = *v9;
  v12[12] = v9[1];
  v12[13] = v9[2];
  sub_4019A0(this: (std::_String_base *)(v12 + 14), a2: (std::_String_base *)(v9 + 3), a3: 0, a4: 0xFFFFFFFF);
  v12[21] = v9[10];
  v12[22] = v9[11];
  sub_402A90(a1: 0xFFFFFFFF, a2: v9 + 12, a3: (int)(v12 + 23), a4: 0);
  v16 = a8 < 8;
  v12[30] = v9[19];
  v12[22] = v15;
  if ( !v16 )
LABEL_7:
    j__free(Block);
}
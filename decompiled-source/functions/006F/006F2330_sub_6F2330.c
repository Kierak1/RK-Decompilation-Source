void __thiscall sub_6F2330(int **this, int a2, void **Block, int a4, int a5, int a6, unsigned int a7, unsigned int a8)
{
  int *v9; // eax
  int v10; // esi
  void **p_Block; // eax
  int v12; // edx
  int v13; // ecx
  int v14[4]; // [esp+10h] [ebp-10h] BYREF

  v14[3] = 0;
  v9 = *(this + 260);
  v10 = *v9;
  v14[0] = *v9;
  if ( (int *)v14[0] == v9 )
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
    if ( sub_539BA0(a1: *(_DWORD *)(v10 + 32), a2: (std::_String_base *)(v10 + 12), a3: 0, a4: p_Block, a5: a7) == 0 )
      break;
    sub_6EDE00(a1: v13, a2: v14);
    v10 = v14[0];
    if ( (int *)v14[0] == *(this + 260) )
      goto LABEL_6;
  }
  if ( *(this + 183) != (int *)9 )
    sub_6ED420(a1: v13, a2: v12, a3: (int)(this + 259), a4: v14, Block: (_BYTE *)v10);
  if ( a8 >= 8 )
LABEL_7:
    j__free(Block);
}
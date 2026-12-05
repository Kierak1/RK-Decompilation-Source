void __userpurge sub_6F2090(
        int a1@<ebx>,
        int a2,
        void **Block,
        int a4,
        int a5,
        int a6,
        unsigned int a7,
        unsigned int a8,
        int a9)
{
  unsigned int **v9; // eax
  unsigned int *v10; // esi
  void **p_Block; // eax
  int v12; // ecx
  int v13[4]; // [esp+Ch] [ebp-10h] BYREF

  v13[3] = 0;
  v9 = *(unsigned int ***)(a1 + 1040);
  v10 = *v9;
  v13[0] = (int)*v9;
  if ( (unsigned int **)v13[0] == v9 )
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
    if ( sub_539BA0(a1: v10[8], a2: (std::_String_base *)(v10 + 3), a3: 0, a4: p_Block, a5: a7) == 0 )
      break;
    sub_6EDE00(a1: v12, a2: v13);
    v10 = (unsigned int *)v13[0];
    if ( v13[0] == *(_DWORD *)(a1 + 1040) )
      goto LABEL_6;
  }
  v10[22] = a9;
  if ( a8 >= 8 )
LABEL_7:
    j__free(Block);
}
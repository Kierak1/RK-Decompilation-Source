void __userpurge sub_6EA9C0(int *a1@<esi>, int a2, void ***Block, int a4, int a5, int a6, int a7, unsigned int a8)
{
  bool v8; // cf
  int v9; // eax
  int v10; // ebx
  void ***p_Block; // eax

  if ( a1[180] == 0 )
  {
    v8 = a8 < 8;
    goto LABEL_12;
  }
  v9 = a1[284];
  if ( v9 <= a1[285] )
  {
    a1[284] = v9 + 1;
    a1[180] = 3;
    if ( !sub_539B60(a1: &a2) )
    {
      sub_402A90(a1: 0xFFFFFFFF, &a2, a3: (int)(a1 + 64), a4: 0);
      p_Block = Block;
      if ( a8 < 8 )
        p_Block = (void ***)&Block;
      sub_707340(a1: p_Block, a2: a1[1]);
      v8 = a8 < 8;
LABEL_12:
      if ( v8 )
        return;
      goto LABEL_13;
    }
    v10 = a1[1];
    a1[180] = 0;
    sub_707340(a1: nullptr, a2: v10);
    if ( a8 < 8 )
      return;
  }
  else
  {
    v8 = a8 < 8;
    a1[180] = 0;
    if ( v8 )
      return;
  }
LABEL_13:
  j__free(Block);
}
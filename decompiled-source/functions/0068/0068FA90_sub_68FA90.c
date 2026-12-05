void __userpurge sub_68FA90(int a1@<edi>, char a2, _DWORD *Block, int a4, int a5, int a6)
{
  _DWORD *v6; // ebx
  _DWORD *v7; // ebp
  char v8; // cl
  int v9; // edx
  int v10; // eax

  if ( (char *)(a1 + 92) != &a2 )
  {
    v6 = Block;
    v7 = (_DWORD *)*Block;
    sub_4FF730(a1: a1 + 92);
    sub_67B980(a1: a1 + 92, a2: **(_DWORD **)(a1 + 96), a3: v7, a4: v6, a5: a6);
  }
  sub_6900E0(a1: a1 + 92, a2: a6);
  v8 = a6;
  v9 = a5;
  *(_DWORD *)(a1 + 104) = a5;
  *(_BYTE *)(a1 + 124) = v8;
  v10 = *(_DWORD *)(a1 + 160);
  *(_DWORD *)(a1 + 140) = *(_DWORD *)(a1 + 140);
  *(_DWORD *)(a1 + 4 * v10 + 144) = v9 + 1;
  ++*(_DWORD *)(a1 + 160);
  sub_4FF730(a1: (int)&a2);
  j__free(Block);
}
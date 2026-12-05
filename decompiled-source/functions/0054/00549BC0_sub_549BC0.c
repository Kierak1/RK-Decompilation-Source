bool __stdcall sub_549BC0(int a1, unsigned int a2, void *Block, int a4, int a5, int a6, int a7, unsigned int a8)
{
  int v8; // edi
  bool v9; // bl

  v8 = *(_DWORD *)(a1 + 164);
  v9 = *sub_43CA90(a1: &a2, a2: &a1, a3: a1 + 160) != v8;
  if ( a8 >= 0x10 )
    j__free(Block);
  return v9;
}
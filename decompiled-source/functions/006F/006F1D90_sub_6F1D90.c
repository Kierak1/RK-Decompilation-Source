bool __stdcall sub_6F1D90(int a1, char a2, void *Block, int a4, int a5, int a6, int a7, unsigned int a8)
{
  int v8; // edi
  bool v9; // bl

  v8 = *(_DWORD *)(a1 + 1040);
  v9 = *(_DWORD *)sub_6F3060(&a1) != v8;
  if ( a8 >= 8 )
    j__free(Block);
  return v9;
}
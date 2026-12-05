void __cdecl sub_70A0B0(int a1, int a2, _WORD *a3, _WORD *a4, _WORD *Block, _DWORD *a6)
{
  void *v6; // ebp
  int v7; // eax
  _BYTE *v8; // esi
  void *v9; // ebx
  int v10; // eax
  _BYTE *v11; // esi
  void *v12; // edi
  int v13; // eax
  _BYTE *v14; // esi

  if ( a3 != nullptr )
  {
    v7 = sub_712950(this: a3);
    v8 = malloc(Size: v7 + 1);
    sub_712820(a1: (unsigned int)a3, a2: v8);
    v6 = v8;
  }
  else
  {
    v6 = nullptr;
  }
  if ( a4 != nullptr )
  {
    v10 = sub_712950(this: a4);
    v11 = malloc(Size: v10 + 1);
    sub_712820(a1: (unsigned int)a4, a2: v11);
    v9 = v11;
  }
  else
  {
    v9 = nullptr;
  }
  v12 = Block;
  if ( Block != nullptr )
  {
    v13 = sub_712950(this: Block);
    v14 = malloc(Size: v13 + 1);
    sub_712820(a1: (unsigned int)Block, a2: v14);
    v12 = v14;
  }
  sub_709FA0(a1: a6, a2, a3: (int)v6, a4: (int)v9);
  free(Block: v6);
  free(Block: v9);
  free(Block: v12);
}
void __cdecl sub_705820(int a1, _WORD *a2, _WORD *a3, _WORD *Block, int *a5)
{
  int v5; // ecx
  char *v6; // ebx
  int v7; // eax
  char *v8; // esi
  void *v9; // ebp
  int v10; // eax
  _BYTE *v11; // esi
  _WORD *v12; // edi
  int v13; // eax
  _BYTE *v14; // esi

  if ( a2 != nullptr )
  {
    v7 = sub_712950(this: a2);
    v8 = (char *)malloc(Size: v7 + 1);
    sub_712820(a1: (unsigned int)a2, a2: v8);
    v6 = v8;
  }
  else
  {
    v6 = nullptr;
  }
  if ( a3 != nullptr )
  {
    v10 = sub_712950(this: a3);
    v11 = malloc(Size: v10 + 1);
    sub_712820(a1: (unsigned int)a3, a2: v11);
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
  sub_7057C0(a1: v5, a2: v6, a3: a5, a4: (int)v9, a5: (int)v12);
  free(Block: v6);
  free(Block: v9);
  free(Block: v12);
}
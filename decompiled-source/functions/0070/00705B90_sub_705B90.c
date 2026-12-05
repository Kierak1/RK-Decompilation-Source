void __cdecl sub_705B90(int a1, _WORD *Block, _WORD *a3, int a4, _WORD *a5, _WORD *a6, int *a7)
{
  char *v7; // ebx
  int v8; // eax
  char *v9; // esi
  char *v10; // ebp
  int v11; // eax
  char *v12; // esi
  int v13; // eax
  char *v14; // esi
  _BYTE *v15; // esi
  int v16; // eax
  char *Blocka; // [esp+18h] [ebp+8h]

  v7 = nullptr;
  if ( Block != nullptr )
  {
    v8 = sub_712950(this: Block);
    v9 = (char *)malloc(Size: v8 + 1);
    sub_712820(a1: (unsigned int)Block, a2: v9);
    Blocka = v9;
  }
  else
  {
    Blocka = nullptr;
  }
  if ( a3 != nullptr )
  {
    v11 = sub_712950(this: a3);
    v12 = (char *)malloc(Size: v11 + 1);
    sub_712820(a1: (unsigned int)a3, a2: v12);
    v10 = v12;
  }
  else
  {
    v10 = nullptr;
  }
  if ( a5 != nullptr )
  {
    v13 = sub_712950(this: a5);
    v14 = (char *)malloc(Size: v13 + 1);
    sub_712820(a1: (unsigned int)a5, a2: v14);
    v7 = v14;
  }
  if ( a6 != nullptr )
  {
    v16 = sub_712950(this: a6);
    v15 = malloc(Size: v16 + 1);
    sub_712820(a1: (unsigned int)a6, a2: v15);
  }
  else
  {
    v15 = nullptr;
  }
  sub_705A90(a1: a7, a2: Blocka, Source: v10, a4, a5: v7);
  free(Block: Blocka);
  free(Block: v10);
  free(Block: v7);
  free(Block: v15);
}
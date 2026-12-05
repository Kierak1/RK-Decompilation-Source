void __cdecl sub_705C80(int a1, _WORD *Block, _WORD *a3, _WORD *a4, int a5)
{
  int v5; // eax
  char *v6; // esi
  _WORD *v7; // edi
  char *v8; // ebp
  int v9; // eax
  char *v10; // esi
  _WORD *v11; // edi
  char *v12; // esi
  int v13; // eax
  int v14; // edi
  char *Blocka; // [esp+18h] [ebp+8h]

  if ( Block != nullptr )
  {
    v5 = sub_712950(this: Block);
    v6 = (char *)malloc(Size: v5 + 1);
    sub_712820(a1: (unsigned int)Block, a2: v6);
    Blocka = v6;
  }
  else
  {
    Blocka = nullptr;
  }
  v7 = a3;
  if ( a3 != nullptr )
  {
    v9 = sub_712950(this: a3);
    v10 = (char *)malloc(Size: v9 + 1);
    sub_712820(a1: (unsigned int)v7, a2: v10);
    v8 = v10;
  }
  else
  {
    v8 = nullptr;
  }
  v11 = a4;
  if ( a4 != nullptr )
  {
    v13 = sub_712950(this: a4);
    v12 = (char *)malloc(Size: v13 + 1);
    sub_712820(a1: (unsigned int)v11, a2: v12);
  }
  else
  {
    v12 = nullptr;
  }
  v14 = a5;
  if ( sub_70C320(a1: a5, a2: Blocka, &a3) != 0 )
  {
    sub_70B370(a1: v14, a2: v8, Source: v12);
    sub_703EF0(result: v14, a2: (int)a3, a3: (int)v8, a4: (int)v12);
  }
  free(Block: Blocka);
  free(Block: v8);
  free(Block: v12);
}
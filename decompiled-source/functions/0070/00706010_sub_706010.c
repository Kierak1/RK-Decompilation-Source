void __cdecl sub_706010(int a1, _WORD *Block, _WORD *a3, _WORD *a4, _WORD *a5, _DWORD *a6)
{
  char *v6; // ebx
  int v7; // eax
  char *v8; // esi
  char *v9; // ebp
  int v10; // eax
  char *v11; // esi
  int v12; // eax
  char *v13; // esi
  char *v14; // edi
  int v15; // eax
  char *Blocka; // [esp+18h] [ebp+8h]

  v6 = nullptr;
  if ( Block != nullptr )
  {
    v7 = sub_712950(this: Block);
    v8 = (char *)malloc(Size: v7 + 1);
    sub_712820(a1: (unsigned int)Block, a2: v8);
    Blocka = v8;
  }
  else
  {
    Blocka = nullptr;
  }
  if ( a3 != nullptr )
  {
    v10 = sub_712950(this: a3);
    v11 = (char *)malloc(Size: v10 + 1);
    sub_712820(a1: (unsigned int)a3, a2: v11);
    v9 = v11;
  }
  else
  {
    v9 = nullptr;
  }
  if ( a4 != nullptr )
  {
    v12 = sub_712950(this: a4);
    v13 = (char *)malloc(Size: v12 + 1);
    sub_712820(a1: (unsigned int)a4, a2: v13);
    v6 = v13;
  }
  if ( a5 != nullptr )
  {
    v15 = sub_712950(this: a5);
    v14 = (char *)malloc(Size: v15 + 1);
    sub_712820(a1: (unsigned int)a5, a2: v14);
  }
  else
  {
    v14 = nullptr;
  }
  sub_705FA0(a1: Blocka, a2: a6, Source: v9, Str1: v6, a5: v14);
  free(Block: Blocka);
  free(Block: v9);
  free(Block: v6);
  free(Block: v14);
}
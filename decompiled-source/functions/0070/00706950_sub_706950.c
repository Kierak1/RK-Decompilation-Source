void __cdecl sub_706950(int a1, char *a2, _WORD *Block, _WORD *a4, char *a5, int a6, int a7, _DWORD *a8)
{
  char *v8; // ebp
  int v9; // eax
  char *v10; // esi
  int v11; // eax
  char *v12; // edi
  void **v13; // ebx
  void **v14; // esi
  char *Blocka; // [esp+1Ch] [ebp+Ch]
  char **v16; // [esp+20h] [ebp+10h]

  v8 = nullptr;
  if ( Block != nullptr )
  {
    v9 = sub_712950(this: Block);
    v10 = (char *)malloc(Size: v9 + 1);
    sub_712820(a1: (unsigned int)Block, a2: v10);
    Blocka = v10;
  }
  else
  {
    Blocka = nullptr;
  }
  if ( a4 != nullptr )
  {
    v11 = sub_712950(this: a4);
    v8 = (char *)malloc(Size: v11 + 1);
    sub_712820(a1: (unsigned int)a4, a2: v8);
  }
  v12 = a5;
  v16 = (char **)sub_712A40(a1: (int)a5, a2: a6);
  v13 = (void **)sub_712A40(a1: (int)a5, a2: a7);
  sub_7067F0(result: a2, a2: Blocka, a3: a8, Source: v8, a5, a6: v16, a7: (int)v13);
  free(Block: Blocka);
  free(Block: v8);
  if ( (int)a5 > 0 )
  {
    v14 = v13;
    do
    {
      if ( v16 != nullptr )
        free(Block: *(void **)((char *)v14 + (char *)v16 - (char *)v13));
      if ( v13 != nullptr )
        free(Block: *v14);
      ++v14;
      --v12;
    }
    while ( v12 != nullptr );
  }
  free(Block: v16);
  free(Block: v13);
}
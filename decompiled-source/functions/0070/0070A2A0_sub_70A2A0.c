void __cdecl sub_70A2A0(int a1, int a2, _WORD *Block, _WORD *a4, int a5, int a6, int a7, _DWORD **a8)
{
  char *v8; // ebx
  int v9; // eax
  _BYTE *v10; // esi
  int v11; // eax
  int v12; // esi
  char **v13; // ebp
  void **v14; // edi
  void **v15; // ebx
  int v16; // ebp
  void *Blocka; // [esp+1Ch] [ebp+Ch]
  int v18; // [esp+20h] [ebp+10h]

  v8 = nullptr;
  if ( Block != nullptr )
  {
    v9 = sub_712950(this: Block);
    v10 = malloc(Size: v9 + 1);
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
  v13 = (char **)sub_712A40(a1: a5, a2: a6);
  v18 = (int)v13;
  v14 = (void **)sub_712A40(a1: a5, a2: a7);
  sub_70A160(a1: a2, Source: v8, a3: a5, a4: v13, a5: (int)v14, a6: a8);
  free(Block: Blocka);
  free(Block: v8);
  if ( a5 > 0 )
  {
    v15 = v14;
    v16 = (char *)v13 - (char *)v14;
    do
    {
      free(Block: *(void **)((char *)v15 + v16));
      if ( v14 != nullptr )
        free(Block: *v15);
      ++v15;
      --v12;
    }
    while ( v12 != 0 );
    v13 = (char **)v18;
  }
  free(Block: v13);
  free(Block: v14);
}
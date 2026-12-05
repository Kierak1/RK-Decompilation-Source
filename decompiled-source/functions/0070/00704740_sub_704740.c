void __cdecl sub_704740(int a1, _DWORD *Block)
{
  char **v3; // esi
  char *v4; // edi
  _WORD *v5; // ebp
  int v6; // eax
  char *v7; // edi
  int v8; // ebp
  int v9; // eax
  void **v10; // ebx
  char *Blocka; // [esp+1Ch] [ebp+8h]

  v3 = (char **)Block[4];
  v4 = *v3;
  if ( *v3 != nullptr )
  {
    v6 = sub_7128F0(a1: *v3);
    v5 = malloc(Size: 2 * v6 + 2);
    sub_7128B0(a1: v5, a2: v4);
  }
  else
  {
    v5 = nullptr;
  }
  Blocka = (char *)sub_7129C0(a1: (int)v3[1], a2: (int)v3[2]);
  v7 = (char *)sub_7129C0(a1: (int)v3[1], a2: (int)v3[3]);
  ((void (__cdecl *)(int, _DWORD, _WORD *, char *, char *, char *, _DWORD))Block[2])(
    a1,
    a2: Block[1],
    a3: v5,
    a4: v3[1],
    a5: Blocka,
    a6: v7,
    a7: Block[3]);
  free(Block: v5);
  v8 = 0;
  if ( (int)v3[1] > 0 )
  {
    v9 = Blocka - v7;
    v10 = (void **)v7;
    while ( 1 )
    {
      free(Block: *(void **)((char *)v10 + v9));
      if ( v7 != nullptr )
        free(Block: *v10);
      ++v8;
      ++v10;
      if ( v8 >= (int)v3[1] )
        break;
      v9 = Blocka - v7;
    }
  }
  free(Block: Blocka);
  free(Block: v7);
}
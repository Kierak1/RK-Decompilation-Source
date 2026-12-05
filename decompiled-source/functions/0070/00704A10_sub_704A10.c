void __cdecl sub_704A10(int a1, _DWORD *Block)
{
  _DWORD *v3; // esi
  char *v4; // edi
  _WORD *v5; // ebp
  int v6; // eax
  char *v7; // edi
  int v8; // ebp
  int v9; // eax
  void **v10; // ebx
  char *Blocka; // [esp+1Ch] [ebp+8h]

  v3 = (_DWORD *)Block[4];
  v4 = (char *)v3[1];
  if ( v4 != nullptr )
  {
    v6 = sub_7128F0(a1: (_BYTE *)v3[1]);
    v5 = malloc(Size: 2 * v6 + 2);
    sub_7128B0(a1: v5, a2: v4);
  }
  else
  {
    v5 = nullptr;
  }
  Blocka = (char *)sub_7129C0(a1: v3[2], a2: v3[3]);
  v7 = (char *)sub_7129C0(a1: v3[2], a2: v3[4]);
  ((void (__cdecl *)(int, _DWORD, _DWORD, _WORD *, _DWORD, char *, char *, _DWORD))Block[2])(
    a1,
    a2: Block[1],
    a3: *v3,
    a4: v5,
    a5: v3[2],
    a6: Blocka,
    a7: v7,
    a8: Block[3]);
  free(Block: v5);
  v8 = 0;
  if ( (int)v3[2] > 0 )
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
      if ( v8 >= v3[2] )
        break;
      v9 = Blocka - v7;
    }
  }
  free(Block: Blocka);
  free(Block: v7);
}
void __usercall sub_708900(int a1@<eax>, const char *a2@<edx>, int a3@<ecx>, _WORD *Block, int a5, int a6)
{
  int v10; // eax
  void **v11; // ebp
  void **v12; // esi
  const char **v13; // [esp+10h] [ebp-4h]
  char *Blocka; // [esp+18h] [ebp+4h]

  if ( Block != nullptr )
  {
    v10 = sub_712950(this: Block);
    Blocka = (char *)malloc(Size: v10 + 1);
    sub_712820(a1: (unsigned int)Block, a2: Blocka);
  }
  else
  {
    Blocka = nullptr;
  }
  v13 = (const char **)sub_712A40(a1, a2: a5);
  v11 = (void **)sub_712A40(a1, a2: a6);
  if ( *((_DWORD *)a2 + 18) != 0 && (*(_DWORD *)&a2[4 * a3 + 5708] != 0 || *(_DWORD *)&a2[4 * a3 + 5720] != 0) )
    sub_6FFC40(result: Blocka, a2: v13, a3: &a2[257 * a3 + 4934], a4: *(_DWORD **)a2, a5: a1, a6: (int)v11);
  free(Block: Blocka);
  if ( a1 > 0 )
  {
    v12 = v11;
    do
    {
      free(Block: *(void **)((char *)v12 + (char *)v13 - (char *)v11));
      free(Block: *v12++);
      --a1;
    }
    while ( a1 != 0 );
  }
  free(Block: v13);
  free(Block: v11);
}
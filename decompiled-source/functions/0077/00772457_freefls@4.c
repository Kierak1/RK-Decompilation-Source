void __stdcall _freefls(void **Block)
{
  _DWORD *v1; // eax
  _DWORD **v3; // eax
  int savedregs; // [esp+2Ch] [ebp+0h]

  if ( Block != nullptr )
  {
    if ( Block[9] != nullptr )
      free(Block: Block[9]);
    if ( Block[11] != nullptr )
      free(Block: Block[11]);
    if ( Block[13] != nullptr )
      free(Block: Block[13]);
    if ( Block[15] != nullptr )
      free(Block: Block[15]);
    if ( Block[17] != nullptr )
      free(Block: Block[17]);
    if ( Block[18] != nullptr )
      free(Block: Block[18]);
    if ( Block[21] != &unk_808328 )
      free(Block: Block[21]);
    _lock(a1: 13);
    v1 = Block[24];
    if ( v1 != nullptr && (*v1)-- == 1 && v1 != dword_A74F74 )
      free(Block: v1);
    _unlock(a1: 13);
    _lock(a1: 12);
    v3 = (_DWORD **)Block[25];
    if ( v3 != nullptr )
    {
      *v3 = (_DWORD *)((char *)*v3 - 1);
      if ( v3[11] != nullptr )
        --*v3[11];
      if ( v3[13] != nullptr )
        --*v3[13];
      if ( v3[12] != nullptr )
        --*v3[12];
      if ( v3[16] != nullptr )
        --*v3[16];
      --v3[19][45];
      if ( v3 != (_DWORD **)off_807C9C && v3 != (_DWORD **)&unk_807C48 && *v3 == nullptr )
        __freetlocinfo(Block: v3);
    }
    savedregs = 7808373;
    _unlock(a1: 12);
    free(Block);
  }
}
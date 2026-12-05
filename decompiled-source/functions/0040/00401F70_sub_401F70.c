_DWORD *__userpurge sub_401F70@<eax>(_DWORD *a1@<ebx>, int a2@<edi>, _DWORD **Block)
{
  _DWORD *v3; // ebp

  v3 = *Block;
  if ( Block != *(_DWORD ***)(a2 + 4) )
  {
    *Block[1] = *Block;
    (*Block)[1] = Block[1];
    sub_401FB0();
    j__free(Block);
    --*(_DWORD *)(a2 + 8);
  }
  *a1 = v3;
  return a1;
}
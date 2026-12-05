_DWORD *__userpurge sub_4031A0@<eax>(_DWORD *a1@<ebx>, int a2@<edi>, _DWORD **Block)
{
  _DWORD *v3; // ebp

  v3 = *Block;
  if ( Block != *(_DWORD ***)(a2 + 4) )
  {
    *Block[1] = *Block;
    (*Block)[1] = Block[1];
    sub_4B2F50();
    j__free(Block);
    --*(_DWORD *)(a2 + 8);
  }
  *a1 = v3;
  return a1;
}
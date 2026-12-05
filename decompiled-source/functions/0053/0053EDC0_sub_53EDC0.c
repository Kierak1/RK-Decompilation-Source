_DWORD *__userpurge sub_53EDC0@<eax>(_DWORD *a1@<ebx>, int a2@<edi>, _DWORD **Block)
{
  _DWORD *v3; // ebp

  v3 = *Block;
  if ( Block != *(_DWORD ***)(a2 + 4) )
  {
    *Block[1] = *Block;
    (*Block)[1] = Block[1];
    sub_540AA0();
    j__free(Block);
    --*(_DWORD *)(a2 + 8);
  }
  *a1 = v3;
  return a1;
}
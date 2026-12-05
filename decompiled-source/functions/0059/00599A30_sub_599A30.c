_DWORD *__userpurge sub_599A30@<eax>(_DWORD *a1@<edi>, int a2@<esi>, _DWORD **Block)
{
  _DWORD *v3; // ebx

  v3 = *Block;
  if ( Block != *(_DWORD ***)(a2 + 4) )
  {
    *Block[1] = *Block;
    (*Block)[1] = Block[1];
    j__free(Block);
    --*(_DWORD *)(a2 + 8);
  }
  *a1 = v3;
  return a1;
}
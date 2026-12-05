char *__userpurge sub_4C7A30@<eax>(
        _DWORD *a1@<edi>,
        _DWORD *a2,
        unsigned int a3,
        void *Block,
        int a5,
        int a6,
        int a7,
        int a8,
        unsigned int a9)
{
  _DWORD *v9; // ebp
  char *v10; // esi

  v9 = a2;
  if ( *a1 != 0 )
  {
    sub_49A290(a1: &a3, &a2, a3: (int)(a1 + 1));
    if ( a2 == (_DWORD *)a1[2] )
    {
      v10 = off_80A87C[0];
      if ( a9 >= 0x10 )
        j__free(Block);
      return v10;
    }
    *v9 = a2[10];
  }
  else
  {
    sub_49A290(a1: &a3, &a2, a3: (int)(a1 + 4));
    if ( a2 == (_DWORD *)a1[5] )
    {
      v10 = off_80A87C[0];
      if ( a9 >= 0x10 )
      {
        j__free(Block);
        return v10;
      }
      return v10;
    }
    *v9 = a2[10];
  }
  if ( a9 >= 0x10 )
    j__free(Block);
  return nullptr;
}
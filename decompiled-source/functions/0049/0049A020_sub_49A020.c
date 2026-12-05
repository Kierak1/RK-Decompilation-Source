int __userpurge sub_49A020@<eax>(
        _DWORD *a1@<edi>,
        char a2,
        void *Block,
        int a4,
        int a5,
        int a6,
        int a7,
        unsigned int a8)
{
  int v9; // esi
  int v10; // [esp+8h] [ebp-10h]

  if ( *a1 != 0 )
  {
    sub_49A290();
    if ( v10 == a1[2] )
    {
      if ( a8 >= 0x10 )
        j__free(Block);
      return 0;
    }
    v9 = *(_DWORD *)(v10 + 40);
    if ( a8 >= 0x10 )
      goto LABEL_12;
  }
  else
  {
    sub_49A290();
    if ( v10 == a1[5] )
    {
      if ( a8 >= 0x10 )
      {
        j__free(Block);
        return 0;
      }
      return 0;
    }
    v9 = *(_DWORD *)(v10 + 40);
    if ( a8 >= 0x10 )
LABEL_12:
      j__free(Block);
  }
  return v9;
}
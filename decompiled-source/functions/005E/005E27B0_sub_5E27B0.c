int __userpurge sub_5E27B0@<eax>(
        int a1@<edi>,
        int *a2,
        int a3,
        char *Block,
        int a5,
        int a6,
        int a7,
        int a8,
        unsigned int a9)
{
  const char *p_Block; // eax
  char *v10; // eax
  void **v11; // edi
  unsigned int v12; // esi
  char **v13; // eax
  _BYTE *v14; // edx
  char v15; // cl
  void **v16; // ecx
  _BYTE v19[1024]; // [esp+0h] [ebp-40Ch] BYREF
  int v20; // [esp+408h] [ebp-4h]

  v20 = 0;
  p_Block = Block;
  if ( a9 < 0x10 )
    p_Block = (const char *)&Block;
  v10 = strrchr(Str: p_Block, Ch: 47);
  v11 = (void **)Block;
  v12 = a9;
  if ( v10 != nullptr )
  {
    v13 = (char **)(v10 + 1);
  }
  else if ( a9 < 0x10 )
  {
    v13 = &Block;
  }
  else
  {
    v13 = (char **)Block;
  }
  v14 = (_BYTE *)(v19 - (_BYTE *)v13);
  do
  {
    v15 = *(_BYTE *)v13;
    *((_BYTE *)v13 + (_DWORD)v14) = *(_BYTE *)v13;
    v13 = (char **)((char *)v13 + 1);
  }
  while ( v15 != 0 );
  v16 = v11;
  if ( v12 < 0x10 )
    v16 = (void **)&Block;
  sub_5E2440(a1: (int)v16, a2: (int)v11, a3: (int)v19, a4: *a2, a5: a1);
  if ( a9 >= 0x10 )
    j__free(Block);
  return 0;
}
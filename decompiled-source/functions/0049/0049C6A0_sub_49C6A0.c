void __userpurge sub_49C6A0(
        _DWORD *a1@<esi>,
        char a2,
        void *Block,
        int a4,
        int a5,
        int a6,
        int a7,
        unsigned int a8,
        int a9)
{
  int v9; // eax
  char v10; // [esp-1Ch] [ebp-104h] BYREF
  void *v11; // [esp-18h] [ebp-100h]
  int v12; // [esp-14h] [ebp-FCh]
  int v13; // [esp-10h] [ebp-F8h]
  int v14; // [esp-Ch] [ebp-F4h]
  int v15; // [esp-8h] [ebp-F0h]
  unsigned int v16; // [esp-4h] [ebp-ECh]
  char *v17; // [esp+4h] [ebp-E4h]
  int v18[53]; // [esp+8h] [ebp-E0h] BYREF
  int v19; // [esp+E4h] [ebp-4h]

  v9 = a9;
  v19 = 0;
  if ( *(_DWORD *)(a9 + 136) == 0 )
  {
    if ( a8 < 0x10 )
      return;
    v16 = (unsigned int)Block;
    goto LABEL_11;
  }
  if ( *a1 != 0 )
  {
    while ( v9 != *a1 )
    {
      v9 = *(_DWORD *)(v9 + 144);
      if ( v9 == 0 )
        goto LABEL_9;
    }
    v17 = &v10;
    v15 = 0;
    v16 = 15;
    LOBYTE(v11) = 0;
    sub_4019A0(this: (std::_String_base *)&v10, (std::_String_base *)&a2, a3: 0, a4: 0xFFFFFFFF);
    sub_49B560(a1: (int)v18, a2: v10, Block: v11, a4: v12, a5: v13, a6: v14, a7: v15, a8: v16);
    LOBYTE(v19) = 1;
    sub_4A1710();
    LOBYTE(v19) = 0;
    sub_49C790(a1: v18);
  }
LABEL_9:
  if ( a8 >= 0x10 )
  {
    v16 = (unsigned int)Block;
LABEL_11:
    j__free(Block: (void *)v16);
  }
}
int __userpurge sub_51C440@<eax>(
        int a1@<edx>,
        int a2@<edi>,
        int a3,
        char a4,
        void *a5,
        int a6,
        int a7,
        int a8,
        int a9,
        unsigned int a10)
{
  char v10; // bl
  std::_String_base *v11; // eax
  int v13; // [esp+4h] [ebp-2Ch]
  _BYTE v14[4]; // [esp+8h] [ebp-28h] BYREF
  void *Block; // [esp+Ch] [ebp-24h]
  int v16; // [esp+1Ch] [ebp-14h]
  unsigned int v17; // [esp+20h] [ebp-10h]
  int v18; // [esp+2Ch] [ebp-4h]

  v18 = 0;
  if ( a9 != 0 )
  {
    sub_51E9E0();
    if ( v13 == *(_DWORD *)(a3 + 48) )
    {
      v11 = (std::_String_base *)sub_401DF0(this: (int)v14, a2: (char *)&hwnd);
      v10 = 2;
      LOBYTE(v18) = 1;
    }
    else
    {
      v10 = 0;
      v11 = (std::_String_base *)(v13 + 40);
    }
    *(_DWORD *)(a2 + 24) = 15;
    *(_DWORD *)(a2 + 20) = 0;
    *(_BYTE *)(a2 + 4) = 0;
    sub_4019A0(this: (std::_String_base *)a2, a2: v11, a3: 0, a4: 0xFFFFFFFF);
    if ( (v10 & 2) != 0 )
    {
      if ( v17 >= 0x10 )
        j__free(Block);
      v17 = 15;
      v16 = 0;
      LOBYTE(Block) = 0;
    }
    if ( a10 >= 0x10 )
      j__free(Block: a5);
  }
  else
  {
    *(_DWORD *)(a2 + 24) = 15;
    *(_DWORD *)(a2 + 20) = 0;
    *(_BYTE *)(a2 + 4) = 0;
    sub_401B20(this: (std::_String_base *)a2, a2: a1, a3: "[[1706032]]Backpack[[]]", a4: 0x17u);
    if ( a10 >= 0x10 )
      j__free(Block: a5);
  }
  return a2;
}
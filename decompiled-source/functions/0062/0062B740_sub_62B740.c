int __usercall sub_62B740@<eax>(
        char *a1@<ecx>,
        int a2@<esi>,
        int a3,
        void **a4,
        int a5,
        int a6,
        int a7,
        int a8,
        unsigned int a9)
{
  void **v9; // eax
  _BYTE v11[4]; // [esp+Ch] [ebp-28h] BYREF
  void *Block; // [esp+10h] [ebp-24h]
  int v13; // [esp+20h] [ebp-14h]
  unsigned int v14; // [esp+24h] [ebp-10h]
  int v15; // [esp+30h] [ebp-4h]

  v15 = 0;
  v9 = a4;
  if ( a9 < 0x10 )
    v9 = (void **)&a4;
  if ( *(_BYTE *)v9 == 47 || a1 == nullptr )
    a1 = (char *)&hwnd;
  v14 = 15;
  v13 = 0;
  LOBYTE(Block) = 0;
  sub_401B20(this: (std::_String_base *)v11, a2: 0, a3: a1, a4: strlen(a1));
  LOBYTE(v15) = 1;
  sub_405620(a1: 0xFFFFFFFF, a2: &a3, a3: (std::_String_base *)v11, a4: 0);
  *(_DWORD *)(a2 + 24) = 15;
  *(_DWORD *)(a2 + 20) = 0;
  *(_BYTE *)(a2 + 4) = 0;
  sub_4019A0(this: (std::_String_base *)a2, a2: (std::_String_base *)v11, a3: 0, a4: 0xFFFFFFFF);
  if ( v14 >= 0x10 )
    j__free(Block);
  v13 = 0;
  LOBYTE(Block) = 0;
  v14 = 15;
  if ( a9 >= 0x10 )
    j__free(Block: a4);
  return a2;
}
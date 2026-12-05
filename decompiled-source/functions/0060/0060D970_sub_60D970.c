int __usercall sub_60D970@<eax>(int a1@<esi>, char a2, void *a3, int a4, int a5, int a6, int a7, unsigned int a8)
{
  _BYTE v9[4]; // [esp+Ch] [ebp-44h] BYREF
  void *Block; // [esp+10h] [ebp-40h]
  int v11; // [esp+20h] [ebp-30h]
  unsigned int v12; // [esp+24h] [ebp-2Ch]
  char v13; // [esp+2Ch] [ebp-24h]
  int v14; // [esp+3Ch] [ebp-14h]
  int v15; // [esp+40h] [ebp-10h]
  int v16; // [esp+4Ch] [ebp-4h]

  v16 = 2;
  v12 = 15;
  v11 = 0;
  LOBYTE(Block) = 0;
  v15 = 15;
  v14 = 0;
  v13 = 0;
  sub_4019A0(this: (std::_String_base *)v9, (std::_String_base *)&a2, a3: 0, a4: 0xFFFFFFFF);
  *(_DWORD *)(a1 + 24) = 15;
  *(_DWORD *)(a1 + 20) = 0;
  *(_BYTE *)(a1 + 4) = 0;
  sub_4019A0(this: (std::_String_base *)a1, a2: (std::_String_base *)v9, a3: 0, a4: 0xFFFFFFFF);
  if ( v12 >= 0x10 )
    j__free(Block);
  v12 = 15;
  v11 = 0;
  LOBYTE(Block) = 0;
  if ( a8 >= 0x10 )
    j__free(Block: a3);
  return a1;
}
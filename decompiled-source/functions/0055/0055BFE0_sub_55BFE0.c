void __stdcall sub_55BFE0(int a1, char a2, void *a3, int a4, int a5, int a6, int a7, unsigned int a8, char a9)
{
  _BYTE v9[4]; // [esp+8h] [ebp-2Ch] BYREF
  void *Block; // [esp+Ch] [ebp-28h]
  int v11; // [esp+1Ch] [ebp-18h]
  unsigned int v12; // [esp+20h] [ebp-14h]
  char v13; // [esp+24h] [ebp-10h]
  int v14; // [esp+30h] [ebp-4h]

  v14 = 1;
  v12 = 15;
  v11 = 0;
  LOBYTE(Block) = 0;
  sub_4019A0(this: (std::_String_base *)v9, (std::_String_base *)&a2, a3: 0, a4: 0xFFFFFFFF);
  v13 = a9;
  sub_50E740(a1: (_DWORD *)(a1 + 108));
  if ( v12 >= 0x10 )
    j__free(Block);
  v11 = 0;
  LOBYTE(Block) = 0;
  v12 = 15;
  if ( a8 >= 0x10 )
    j__free(Block: a3);
}
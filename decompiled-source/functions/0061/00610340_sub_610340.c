void __fastcall sub_610340(int a1, char *a2, int a3, int a4)
{
  int v4; // [esp+4h] [ebp-2Ch] BYREF
  _BYTE v5[4]; // [esp+8h] [ebp-28h] BYREF
  void *Block; // [esp+Ch] [ebp-24h]
  int v7; // [esp+1Ch] [ebp-14h]
  unsigned int v8; // [esp+20h] [ebp-10h]
  int v9; // [esp+2Ch] [ebp-4h]

  v4 = a4;
  v8 = 15;
  v7 = 0;
  LOBYTE(Block) = 0;
  sub_401B20(this: (std::_String_base *)v5, (int)a2, a3: a2, a4: strlen(a2));
  v9 = 0;
  sub_515020(a1: (int)&v4, a2: (_DWORD *)(a3 + 20));
  if ( v8 >= 0x10 )
    j__free(Block);
}
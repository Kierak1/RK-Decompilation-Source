int __stdcall sub_51C550(char a1, void *Block, int a3, int a4, int a5, int a6, unsigned int a7)
{
  void *v7; // esi
  int v8; // esi
  char v10; // [esp-24h] [ebp-3Ch] BYREF
  void *v11; // [esp-20h] [ebp-38h]
  int v12; // [esp-1Ch] [ebp-34h]
  int v13; // [esp-18h] [ebp-30h]
  int v14; // [esp-14h] [ebp-2Ch]
  int v15; // [esp-10h] [ebp-28h]
  unsigned int v16; // [esp-Ch] [ebp-24h]
  int v17; // [esp-8h] [ebp-20h]
  int v18; // [esp-4h] [ebp-1Ch]
  void *v19; // [esp+4h] [ebp-14h]
  char *v20; // [esp+8h] [ebp-10h]
  int v21; // [esp+14h] [ebp-4h]

  v21 = 1;
  v7 = operator new(Size: 0x24u);
  v19 = v7;
  if ( v7 != nullptr )
  {
    v18 = 1;
    v17 = 1;
    v20 = &v10;
    v16 = 15;
    v15 = 0;
    LOBYTE(v11) = 0;
    sub_4019A0(this: (std::_String_base *)&v10, a2: (std::_String_base *)&a1, a3: 0, a4: 0xFFFFFFFF);
    v8 = sub_51A3E0(
           a1: (int)v7,
           a2: v10,
           Block: v11,
           a4: v12,
           a5: v13,
           a6: v14,
           a7: v15,
           a8: v16,
           a9: v17,
           a10: (char *)v18);
  }
  else
  {
    v8 = 0;
  }
  if ( a7 >= 0x10 )
    j__free(Block);
  return v8;
}
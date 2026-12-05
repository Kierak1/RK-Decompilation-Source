void __cdecl sub_4ACFF0(
        std::_String_base *a1,
        int a2,
        std::_String_base *a3,
        char a4,
        void *Block,
        int a6,
        int a7,
        int a8,
        int a9,
        unsigned int a10)
{
  char v10; // [esp-1Ch] [ebp-30h] BYREF
  void *v11; // [esp-18h] [ebp-2Ch]
  int v12; // [esp-14h] [ebp-28h]
  int v13; // [esp-10h] [ebp-24h]
  int v14; // [esp-Ch] [ebp-20h]
  int v15; // [esp-8h] [ebp-1Ch]
  unsigned int v16; // [esp-4h] [ebp-18h]
  int v17; // [esp+10h] [ebp-4h]

  v17 = 0;
  sub_4019A0(this: a3, a2: a1, a3: 0, a4: 0xFFFFFFFF);
  v16 = 15;
  v15 = 0;
  LOBYTE(v11) = 0;
  sub_4019A0(this: (std::_String_base *)&v10, a2: (std::_String_base *)&a4, a3: 0, a4: 0xFFFFFFFF);
  sub_4ACDD0(
    a1: 0,
    a2: (a2 - (int)a1) / 28,
    a3: (int)a1,
    a4: v10,
    Block: v11,
    a6: v12,
    a7: v13,
    a8: v14,
    a9: v15,
    a10: v16);
  if ( a10 >= 0x10 )
    j__free(Block);
}
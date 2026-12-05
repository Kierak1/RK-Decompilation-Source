void __cdecl sub_494CD0(
        std::_String_base *a1,
        int a2,
        std::_String_base *a3,
        char a4,
        void *Block,
        int a6,
        int a7,
        int a8,
        int a9,
        unsigned int a10,
        int a11)
{
  char v11; // [esp-20h] [ebp-34h] BYREF
  void *v12; // [esp-1Ch] [ebp-30h]
  int v13; // [esp-18h] [ebp-2Ch]
  int v14; // [esp-14h] [ebp-28h]
  int v15; // [esp-10h] [ebp-24h]
  int v16; // [esp-Ch] [ebp-20h]
  unsigned int v17; // [esp-8h] [ebp-1Ch]
  int v18; // [esp+10h] [ebp-4h]

  v18 = 0;
  sub_4019A0(this: a3, a2: a1, a3: 0, a4: 0xFFFFFFFF);
  *((_DWORD *)a3 + 7) = *((_DWORD *)a1 + 7);
  v17 = 15;
  v16 = 0;
  LOBYTE(v12) = 0;
  sub_4019A0(this: (std::_String_base *)&v11, a2: (std::_String_base *)&a4, a3: 0, a4: 0xFFFFFFFF);
  sub_494A60(
    (int)a1,
    a2: 0,
    a3: (a2 - (int)a1) >> 5,
    a4: v11,
    Block: v12,
    a6: v13,
    a7: v14,
    a8: v15,
    a9: v16,
    a10: v17,
    a11);
  if ( a10 >= 0x10 )
    j__free(Block);
}
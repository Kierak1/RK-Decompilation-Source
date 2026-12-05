void __cdecl sub_726BA0(
        int a1,
        void *Block,
        int a3,
        int a4,
        int a5,
        int a6,
        unsigned int a7,
        int a8,
        void *a9,
        int a10,
        int a11,
        int a12,
        int a13,
        unsigned int a14)
{
  byte_9141D1 = 1;
  sub_4019A0(this: (std::_String_base *)&unk_81D678, a2: (std::_String_base *)&a1, a3: 0, a4: 0xFFFFFFFF);
  sub_4019A0(this: (std::_String_base *)&unk_81D694, a2: (std::_String_base *)&a8, a3: 0, a4: 0xFFFFFFFF);
  if ( a7 >= 0x10 )
    j__free(Block);
  if ( a14 >= 0x10 )
    j__free(Block: a9);
}
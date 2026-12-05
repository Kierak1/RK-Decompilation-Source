void __thiscall sub_4C54B0(
        int this,
        std::_String_base *a2,
        char a3,
        void *Block,
        int a5,
        int a6,
        int a7,
        int a8,
        unsigned int a9)
{
  char v9; // [esp-1Ch] [ebp-2Ch] BYREF
  void *v10; // [esp-18h] [ebp-28h]
  int v11; // [esp-14h] [ebp-24h]
  int v12; // [esp-10h] [ebp-20h]
  int v13; // [esp-Ch] [ebp-1Ch]
  int v14; // [esp-8h] [ebp-18h]
  unsigned int v15; // [esp-4h] [ebp-14h]
  char *v16; // [esp+0h] [ebp-10h]
  int v17; // [esp+Ch] [ebp-4h]

  v17 = 0;
  sub_4019A0(this: (std::_String_base *)(this + 44), a2: (std::_String_base *)&a3, a3: 0, a4: 0xFFFFFFFF);
  v16 = &v9;
  v15 = 15;
  v14 = 0;
  LOBYTE(v10) = 0;
  sub_4019A0(this: (std::_String_base *)&v9, a2, a3: 0, a4: 0xFFFFFFFF);
  sub_726CE0(a1: v9, Block: v10, a3: v11, a4: v12, a5: v13, a6: v14, a7: v15);
  if ( a9 >= 0x10 )
    j__free(Block);
}
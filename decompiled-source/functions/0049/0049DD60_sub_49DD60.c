int *__userpurge sub_49DD60@<eax>(
        int a1@<ecx>,
        int *a2@<edi>,
        char a3,
        void *Block,
        int a5,
        int a6,
        int a7,
        int a8,
        unsigned int a9,
        char a10,
        void *a11,
        int a12,
        int a13,
        int a14,
        int a15,
        unsigned int a16,
        int a17)
{
  int v18; // edx
  bool v19; // cf
  int v21; // [esp-1Ch] [ebp-3Ch] BYREF
  void *v22; // [esp-18h] [ebp-38h]
  int v23; // [esp-14h] [ebp-34h]
  int v24; // [esp-10h] [ebp-30h]
  int v25; // [esp-Ch] [ebp-2Ch]
  int v26; // [esp-8h] [ebp-28h]
  int v27; // [esp-4h] [ebp-24h]
  int v28[5]; // [esp+Ch] [ebp-14h] BYREF

  v28[4] = 1;
  v28[0] = (int)&v21;
  v27 = 15;
  v26 = 0;
  LOBYTE(v22) = 0;
  sub_4019A0(this: (std::_String_base *)&v21, a2: (std::_String_base *)&a3, a3: 0, a4: 0xFFFFFFFF);
  sub_49DE40(a1: v21, Block: v22, a3: v23, a4: v24, a5: v25, a6: v26, a7: v27);
  v28[0] = (int)&v21;
  v27 = 15;
  v26 = 0;
  LOBYTE(v22) = 0;
  sub_4019A0(this: (std::_String_base *)&v21, a2: (std::_String_base *)&a10, a3: 0, a4: 0xFFFFFFFF);
  sub_49DF20(a1, a2: (int)v28, a3: a17, a4: v21, Block: v22, a6: v23, a7: v24, a8: v25, a9: v26, a10: v27);
  v18 = v28[0];
  a2[1] = v28[1];
  v19 = a9 < 0x10;
  *a2 = v18;
  if ( !v19 )
    j__free(Block);
  if ( a16 >= 0x10 )
    j__free(Block: a11);
  return a2;
}
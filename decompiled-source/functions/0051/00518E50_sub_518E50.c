char __cdecl sub_518E50(
        void *a1,
        void *Block,
        int a3,
        int a4,
        int a5,
        unsigned int a6,
        unsigned int a7,
        void *a8,
        void *a9,
        int a10,
        int a11,
        int a12,
        int a13,
        unsigned int a14,
        void *a15,
        char *a16,
        int a17,
        int a18,
        int a19,
        unsigned int a20,
        unsigned int a21,
        void *a22,
        void *a23,
        int a24,
        int a25,
        int a26,
        int a27,
        unsigned int a28)
{
  const char *v28; // eax

  v28 = a16;
  if ( a21 < 0x10 )
    v28 = (const char *)&a16;
  if ( sub_41A1E0(a1: a6, a2: (std::_String_base *)&a1, a3: 0, a4: v28, a5: a20) != 0
    && sub_41A1E0(a1: a6, a2: (std::_String_base *)&a1, a3: 0, a4: (const char *)&hwnd, a5: 0) != 0
    && sub_41A1E0(a1: a20, a2: (std::_String_base *)&a15, a3: 0, a4: (const char *)&hwnd, a5: 0) != 0 )
  {
    sub_4018E0(this: &a1);
    sub_4018E0(this: &a8);
    sub_4018E0(this: &a15);
    sub_4018E0(this: &a22);
    return 0;
  }
  else
  {
    if ( a7 >= 0x10 )
      j__free(Block);
    a7 = 15;
    a6 = 0;
    LOBYTE(Block) = 0;
    if ( a14 >= 0x10 )
      j__free(Block: a9);
    if ( a21 >= 0x10 )
      j__free(Block: a16);
    a21 = 15;
    a20 = 0;
    LOBYTE(a16) = 0;
    if ( a28 >= 0x10 )
      j__free(Block: a23);
    return 1;
  }
}
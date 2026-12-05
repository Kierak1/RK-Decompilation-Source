// local variable allocation has failed, the output may be wrong!
int __userpurge sub_5684D0@<eax>(
        int a1@<ebx>,
        char a2,
        void *Block,
        int a4,
        int a5,
        int a6,
        int a7,
        unsigned int a8,
        __int128 a9,
        int a10,
        int a11,
        int a12,
        int a13,
        int a14,
        int a15,
        int a16,
        int a17,
        int a18,
        int a19,
        int a20,
        int a21,
        int a22,
        int a23,
        int a24,
        int a25,
        int a26,
        int a27,
        int a28,
        int a29,
        int a30,
        int a31,
        int a32,
        int a33,
        int a34,
        int a35,
        int a36,
        int a37,
        int a38,
        int a39,
        int a40,
        int a41,
        int a42,
        int a43,
        int a44,
        int a45,
        int a46,
        int a47,
        int a48,
        int a49,
        int a50,
        int a51,
        int a52,
        int a53,
        int a54,
        int a55,
        int a56,
        int a57,
        int a58,
        int a59,
        int a60,
        int a61,
        int a62,
        int a63,
        int a64)
{
  bool v64; // cf

  *(_DWORD *)(a1 + 20) = 0;
  *(_DWORD *)(a1 + 24) = 15;
  *(_BYTE *)(a1 + 4) = 0;
  sub_4019A0(this: (std::_String_base *)a1, (std::_String_base *)&a2, a3: 0, a4: 0xFFFFFFFF);
  v64 = a8 < 0x10;
  qmemcpy((void *)(a1 + 28), &a9, 2118);
  if ( !v64 )
    j__free(Block);
  return a1;
}
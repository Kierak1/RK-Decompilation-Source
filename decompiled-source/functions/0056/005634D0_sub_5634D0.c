void __userpurge sub_5634D0(
        unsigned int a1@<ecx>,
        int a2@<edi>,
        char a3,
        int a4,
        int a5,
        int a6,
        int a7,
        int a8,
        int a9,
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
        _UNKNOWN **a51,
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
  int v64; // esi
  unsigned int v65; // eax
  int v66; // eax
  _BYTE v67[4]; // [esp+8h] [ebp-10h] BYREF
  int v68; // [esp+14h] [ebp-4h]

  v68 = 0;
  v64 = *(_DWORD *)(a2 + 4);
  if ( v64 != 0 )
    v65 = (*(_DWORD *)(a2 + 8) - v64) / 252;
  else
    v65 = 0;
  if ( v65 >= a1 )
  {
    if ( v64 != 0 && a1 < (*(_DWORD *)(a2 + 8) - v64) / 252 )
      sub_563700(a1: a2, a2: v67, a3: v64 + 252 * a1, a4: *(_DWORD *)(a2 + 8));
  }
  else
  {
    if ( v64 != 0 )
      v66 = (*(_DWORD *)(a2 + 8) - v64) / 252;
    else
      v66 = 0;
    sub_563790(a1: &a3, Block: (void *)a2, a3: *(void **)(a2 + 8), a4: a1 - v66);
  }
  v68 = -1;
  a51 = &off_7B8638;
  *(int *)((char *)&a52 + *(_DWORD *)(a52 + 4)) = (int)&off_7B8630;
  *(_UNKNOWN ***)((char *)&a51 + *(_DWORD *)(a52 + 4)) = (_UNKNOWN **)(*(_DWORD *)(a52 + 4) - 8);
  `eh vector destructor iterator'(a1: &a3, a2: 0xCu, a3: 16, a4: sub_67B810);
}
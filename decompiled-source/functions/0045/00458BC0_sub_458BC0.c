void __userpurge sub_458BC0(
        _DWORD *a1@<edx>,
        unsigned int a2@<ecx>,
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
  int v65; // ecx
  unsigned int v66; // eax
  int v67; // eax
  _BYTE v68[4]; // [esp+8h] [ebp-10h] BYREF
  int v69; // [esp+14h] [ebp-4h]

  v69 = 0;
  v65 = a1[1];
  if ( v65 != 0 )
    v66 = (a1[2] - v65) / 260;
  else
    v66 = 0;
  if ( v66 >= a2 )
  {
    if ( v65 != 0 && a2 < (a1[2] - v65) / 260 )
      sub_458D40(a1, a2: v68, a3: v65 + 260 * a2, a4: a1[2]);
  }
  else
  {
    if ( v65 != 0 )
      v67 = (a1[2] - v65) / 260;
    else
      v67 = 0;
    sub_458DC0(Block: a1, a2: a1[2], a3: a2 - v67);
  }
  sub_452AE0(a1: (int)&a3);
}
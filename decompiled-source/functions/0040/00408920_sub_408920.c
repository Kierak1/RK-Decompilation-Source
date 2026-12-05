unsigned int __userpurge sub_408920@<eax>(
        unsigned int a1@<eax>,
        _DWORD *a2@<esi>,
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
  int v64; // ecx
  unsigned int result; // eax
  int v67; // eax

  v64 = a2[1];
  if ( v64 != 0 )
    result = (a2[2] - v64) / 424;
  else
    result = 0;
  if ( result >= a1 )
  {
    if ( v64 != 0 )
    {
      result = (a2[2] - v64) / 424;
      if ( a1 < result )
        return sub_408A50(a1: a2, a2: &a3, a3: v64 + 424 * a1, a4: a2[2]);
    }
  }
  else
  {
    if ( v64 != 0 )
      v67 = (a2[2] - v64) / 424;
    else
      v67 = 0;
    return sub_408AB0(Block: a2, a2: a2[2], a3: a1 - v67);
  }
  return result;
}
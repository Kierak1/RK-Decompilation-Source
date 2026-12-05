int __userpurge sub_50E850@<eax>(
        unsigned int a1@<ecx>,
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
        int a35)
{
  int v36; // ecx
  unsigned int v37; // eax
  int v38; // eax
  _BYTE v40[4]; // [esp+4h] [ebp-10h] BYREF
  int v41; // [esp+10h] [ebp-4h]

  v41 = 0;
  v36 = a2[1];
  if ( v36 != 0 )
    v37 = (a2[2] - v36) / 132;
  else
    v37 = 0;
  if ( v37 >= a1 )
  {
    if ( v36 != 0 && a1 < (a2[2] - v36) / 132 )
      sub_50E9A0(a1: a2, a2: v40, a3: v36 + 132 * a1, a4: a2[2]);
  }
  else
  {
    if ( v36 != 0 )
      v38 = (a2[2] - v36) / 132;
    else
      v38 = 0;
    sub_50EA20(Block: a2, a2: a2[2], a3: a1 - v38);
  }
  v41 = -1;
  return sub_5E3290(a1: &a3);
}
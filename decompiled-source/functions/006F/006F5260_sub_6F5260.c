void __cdecl sub_6F5260(
        _DWORD *a1,
        int a2,
        _DWORD *a3,
        int a4,
        int a5,
        int a6,
        int a7,
        void *a8,
        int a9,
        int a10,
        int a11,
        int a12,
        unsigned int a13,
        int a14,
        int a15,
        int a16,
        void *Block,
        int a18,
        int a19,
        int a20,
        int a21,
        unsigned int a22,
        int a23,
        int a24)
{
  _DWORD v24[20]; // [esp-54h] [ebp-6Ch] BYREF
  int v25; // [esp-4h] [ebp-1Ch]
  int v26; // [esp+14h] [ebp-4h]

  v26 = 0;
  sub_6F0CD0(a1, a2: a3);
  v25 = a24;
  sub_657DF0(a1: &a4, a2: (int)v24);
  sub_6F4EC0(
    (int)a1,
    a2: (a2 - (int)a1) / 80,
    a3: v24[0],
    a4: v24[1],
    a5: v24[2],
    a6: v24[3],
    a7: (void *)v24[4],
    a8: v24[5],
    a9: v24[6],
    a10: v24[7],
    a11: v24[8],
    a12: v24[9],
    a13: v24[10],
    a14: v24[11],
    a15: v24[12],
    Block: (void *)v24[13],
    a17: v24[14],
    a18: v24[15],
    a19: v24[16],
    a20: v24[17],
    a21: v24[18],
    a22: v24[19],
    a23: v25);
  if ( a22 >= 8 )
    j__free(Block);
  if ( a13 >= 0x10 )
    j__free(Block: a8);
}
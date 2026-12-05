void __cdecl sub_68CBC0(
        int a1,
        int a2,
        int a3,
        char a4,
        int a5,
        int a6,
        int a7,
        int a8,
        int a9,
        int a10,
        void *Block,
        int a12,
        int a13,
        int a14,
        int a15,
        unsigned int a16,
        int a17,
        int a18)
{
  int v18; // edx
  char v19; // cl
  int v20[14]; // [esp-3Ch] [ebp-54h] BYREF
  int v21; // [esp-4h] [ebp-1Ch]
  int v22; // [esp+14h] [ebp-4h]

  v22 = 0;
  *(_DWORD *)a3 = *(_DWORD *)a1;
  *(_DWORD *)(a3 + 4) = *(_DWORD *)(a1 + 4);
  *(_DWORD *)(a3 + 8) = *(_DWORD *)(a1 + 8);
  *(_DWORD *)(a3 + 12) = *(_DWORD *)(a1 + 12);
  *(_DWORD *)(a3 + 16) = *(_DWORD *)(a1 + 16);
  v18 = *(_DWORD *)(a1 + 20);
  v21 = -1;
  *(_DWORD *)(a3 + 20) = v18;
  sub_4019A0(this: (std::_String_base *)(a3 + 24), a2: (std::_String_base *)(a1 + 24), a3: 0, a4: v21);
  v19 = *(_BYTE *)(a1 + 52);
  v21 = a18;
  *(_BYTE *)(a3 + 52) = v19;
  sub_68BD20(a1: (int)&a4, a2: (int)v20);
  sub_68C8C0(
    a1,
    a2: (a2 - a1) / 56,
    a3: v20[0],
    a4: v20[1],
    a5: v20[2],
    a6: v20[3],
    a7: v20[4],
    a8: v20[5],
    a9: v20[6],
    Block: (void *)v20[7],
    a11: v20[8],
    a12: v20[9],
    a13: v20[10],
    a14: v20[11],
    a15: v20[12],
    a16: v20[13],
    a17: v21);
  if ( a16 >= 0x10 )
    j__free(Block);
}
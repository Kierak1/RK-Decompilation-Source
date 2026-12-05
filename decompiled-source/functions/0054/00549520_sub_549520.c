void __usercall sub_549520(int a1@<ecx>, _DWORD *a2@<edi>, _DWORD *a3@<esi>)
{
  int v4; // eax
  int v5; // eax
  int v6; // ecx
  _DWORD *v7; // eax
  _DWORD v8[7]; // [esp-44h] [ebp-5Ch] BYREF
  void *v9[7]; // [esp-28h] [ebp-40h] BYREF
  int v10; // [esp-Ch] [ebp-24h]
  int v11; // [esp-8h] [ebp-20h]
  int v12; // [esp-4h] [ebp-1Ch]
  void **v13; // [esp+4h] [ebp-14h]
  _DWORD *v14; // [esp+8h] [ebp-10h]
  int v15; // [esp+14h] [ebp-4h]

  if ( a2 != a3 )
  {
    if ( sub_507760() )
    {
      v12 = -1;
      v11 = -1;
      v10 = -1;
      v13 = v9;
      sub_401DF0(this: (int)v9, a2: (char *)&hwnd);
      v14 = v8;
      v15 = 0;
      sub_401DF0(this: (int)v8, a2: "diplomacy changed");
      v15 = -1;
      sub_53DFA0(
        a1: v8[0],
        Block: (void *)v8[1],
        a3: v8[2],
        a4: v8[3],
        a5: v8[4],
        a6: v8[5],
        a7: v8[6],
        a8: (char)v9[0],
        a9: v9[1],
        a10: (int)v9[2],
        a11: (int)v9[3],
        a12: (int)v9[4],
        a13: (int)v9[5],
        a14: (unsigned int)v9[6],
        a15: v10,
        a16: v11,
        a17: (void *)v12);
    }
    a3[a2[2] + 9] = a1;
    v4 = a3[4];
    if ( (a1 & 1) != 0 )
      v5 = ~a2[3] & v4;
    else
      v5 = a2[3] | v4;
    a3[4] = v5;
    if ( (a1 & 0x10) != 0 )
    {
      a3[5] |= a2[3];
      a2[6] |= a3[3];
    }
    else
    {
      a3[5] &= ~a2[3];
      a2[6] &= ~a3[3];
    }
    v6 = a3[8];
    if ( (a1 & 0x20) != 0 )
      a3[8] = v6 | a2[3];
    else
      a3[8] = v6 & ~a2[3];
    if ( *(_BYTE *)(dword_8F3730 + 1124) != 0 && byte_9141D0 == 0 )
    {
      v7 = *(_DWORD **)(dword_8F3730 + 1212);
      if ( (v7 == a3 || v7 == a2) && v6 != a3[8] )
        sub_5B6A20(a1: 1);
    }
    if ( dword_903B7C != 0 )
      sub_696A80();
  }
}
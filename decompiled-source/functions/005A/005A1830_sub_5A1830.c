void __thiscall sub_5A1830(int this, int a2)
{
  int v3; // eax
  int v4; // eax
  _DWORD v5[7]; // [esp-38h] [ebp-50h] BYREF
  _DWORD v6[10]; // [esp-1Ch] [ebp-34h] BYREF
  int v7; // [esp+14h] [ebp-4h]

  sub_43E260(a1: (_DWORD *)this, a2);
  v3 = *(&dword_895128 + *(unsigned __int16 *)(this + 876));
  if ( v3 == 0 )
  {
    if ( (*(_DWORD *)(this + 44) & 0x1000000) == 0 )
      goto LABEL_5;
    v3 = this;
  }
  *(_WORD *)(v3 + 980) = *(_WORD *)(this + 8);
  *(_DWORD *)(v3 + 976) = *(_DWORD *)(*(_DWORD *)(this + 24) + 4);
LABEL_5:
  v4 = *(_DWORD *)(this + 120);
  if ( v4 == *(_DWORD *)(dword_8F3730 + 1212) && v4 != *(_DWORD *)(a2 + 120) )
  {
    sub_401DF0(this: (int)v6, a2: (char *)&hwnd);
    v6[9] = v5;
    v7 = 0;
    sub_401DF0(this: (int)v5, a2: "unit attacked");
    v7 = -1;
    sub_53E260(
      a1: v5[0],
      a2: (void *)v5[1],
      a3: v5[2],
      a4: v5[3],
      a5: v5[4],
      a6: v5[5],
      a7: v5[6],
      a8: (void *)v6[0],
      a9: (void *)v6[1],
      a10: v6[2],
      a11: v6[3],
      a12: v6[4],
      a13: v6[5],
      a14: v6[6]);
  }
}
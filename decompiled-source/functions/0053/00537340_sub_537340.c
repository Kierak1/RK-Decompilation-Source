int __fastcall sub_537340(
        unsigned int a1,
        int a2,
        _DWORD *a3,
        char a4,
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
        int a27)
{
  unsigned int v27; // esi
  _DWORD v29[5]; // [esp+4h] [ebp-14h] BYREF

  v29[4] = 0;
  v27 = a3[4];
  if ( a1 <= v27 )
  {
    if ( a1 < v27 )
      sub_4A2350(a1: a3, a2: v29, (int)a3, a4: a1 + a3[3], a5: (int)a3, a6: a3[3] + v27);
  }
  else
  {
    sub_5377A0(a1: a3, a2: a3, a3: v27 + a3[3], &a4);
  }
  return sub_49E460(a1: (int)&a4);
}
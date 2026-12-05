int __stdcall sub_72DDB7(
        int a1,
        int a2,
        int a3,
        int a4,
        int a5,
        int a6,
        int a7,
        int a8,
        const void *a9,
        int a10,
        int a11)
{
  int v11; // esi
  int v12; // eax
  _BYTE Block[76]; // [esp+4h] [ebp-5Ch] BYREF
  _DWORD v15[4]; // [esp+50h] [ebp-10h] BYREF
  _BYTE v16[24]; // [esp+60h] [ebp+0h] BYREF
  _DWORD v17[9]; // [esp+78h] [ebp+18h] BYREF
  _BYTE v18[12]; // [esp+9Ch] [ebp+3Ch] BYREF
  _BYTE v19[4]; // [esp+A8h] [ebp+48h] BYREF

  sub_7310AF(a1: v18);
  sub_7349FD(a1: v19);
  if ( a1 != 0 && a4 != 0 && a9 != nullptr )
  {
    if ( a10 == -1 )
      a10 = 524292;
    v12 = sub_734E36(a1: Block, a2: a1, a3: a2, a4: a3, a5: 0, a6: 0);
    if ( v12 < 0 )
      goto LABEL_8;
    v15[1] = a5;
    v15[2] = a6;
    v15[0] = a4;
    v15[3] = a7;
    qmemcpy(v16, a9, sizeof(v16));
    qmemcpy(v17, a9, 0x18u);
    v17[7] = a11;
    v17[8] = a8;
    v12 = sub_73486A(Block, a2: v15, a3: a10);
    if ( v12 < 0 )
LABEL_8:
      v11 = v12;
    else
      v11 = 0;
  }
  else
  {
    v11 = -2005530516;
  }
  sub_734E31(a1: v19);
  sub_7310B9(a1: v18);
  return v11;
}
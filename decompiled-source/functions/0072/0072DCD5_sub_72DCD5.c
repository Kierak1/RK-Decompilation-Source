int __stdcall sub_72DCD5(int a1, int a2, int a3, int a4, int a5, int a6, int a7, _DWORD *a8, int a9, int a10)
{
  int v10; // ebx
  int v11; // eax
  _BYTE Block[76]; // [esp+4h] [ebp-64h] BYREF
  _DWORD v14[4]; // [esp+50h] [ebp-18h] BYREF
  _DWORD v15[15]; // [esp+60h] [ebp-8h]
  _BYTE v16[16]; // [esp+9Ch] [ebp+34h] BYREF
  _BYTE v17[12]; // [esp+ACh] [ebp+44h] BYREF

  sub_7310AF(a1: v17);
  sub_734984(a1: v16);
  v10 = 0;
  if ( a1 != 0 )
  {
    if ( a4 != 0 && a8 != nullptr )
    {
      if ( a9 == -1 )
        a9 = 524292;
      v11 = sub_734A1E(a1: Block, a2: a1, a3: a2, a4: a3, a5: 0, a6: 0);
      if ( v11 < 0 )
        goto LABEL_10;
      v14[1] = a5;
      v14[0] = a4;
      v14[2] = a6;
      v14[3] = 0;
      v15[0] = *a8;
      v15[1] = a8[1];
      v15[2] = a8[2];
      v15[3] = a8[3];
      v15[4] = 0;
      v15[5] = 1;
      qmemcpy(&v15[6], v15, 24);
      v15[13] = a10;
      v15[14] = a7;
      v11 = sub_73486A(Block, a2: v14, a3: a9);
      if ( v11 < 0 )
LABEL_10:
        v10 = v11;
    }
    else
    {
      v10 = -2005530516;
    }
  }
  else
  {
    v10 = -2005530516;
  }
  sub_734A19(a1: v16);
  sub_7310B9(a1: v17);
  return v10;
}
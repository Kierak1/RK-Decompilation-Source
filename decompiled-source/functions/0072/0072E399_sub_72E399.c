int __stdcall sub_72E399(int a1, int a2, int a3, int a4, int a5, int a6, int a7, int a8)
{
  int v8; // esi
  int v9; // eax
  int v10; // eax
  int v12[10]; // [esp+4h] [ebp-50h] BYREF
  _BYTE v13[36]; // [esp+2Ch] [ebp-28h] BYREF
  _BYTE v14[4]; // [esp+50h] [ebp-4h] BYREF

  sub_7349FD(a1: v14);
  v8 = 0;
  if ( a1 != 0 && a4 != 0 )
  {
    v9 = 1;
    if ( a1 == a4 )
      v9 = 65537;
    v10 = sub_734E36(a1: v12, a2: a4, a3: a5, a4: a6, a5: 0, a6: v9);
    if ( v10 < 0
      || (v10 = sub_72DDB7(
                  a1,
                  a2,
                  a3,
                  a4: v12[0],
                  a5: v12[1],
                  a6: v12[2],
                  a7: v12[3],
                  a8: a5,
                  a9: v13,
                  a10: a7,
                  a11: a8)) < 0 )
    {
      v8 = v10;
    }
  }
  else
  {
    v8 = -2005530516;
  }
  sub_734E31(a1: v14);
  return v8;
}
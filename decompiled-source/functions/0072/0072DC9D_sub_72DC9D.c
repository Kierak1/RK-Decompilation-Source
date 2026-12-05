int __stdcall sub_72DC9D(int a1, int a2, int a3)
{
  int v3; // esi
  int v4; // eax
  _BYTE v6[84]; // [esp+4h] [ebp-54h] BYREF

  sub_72F3E3(a1: v6);
  v3 = 0;
  v4 = sub_730EDA(a1, a2, a3, a4: 0);
  if ( v4 < 0 )
    v3 = v4;
  sub_72F3FC(a1: v6);
  return v3;
}
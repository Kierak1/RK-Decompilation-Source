int __stdcall sub_72E1B4(LPCWCH lpWideCharStr, int a2)
{
  int v2; // eax
  int v3; // esi
  _BYTE v5[8]; // [esp+4h] [ebp-10h] BYREF
  int v6; // [esp+Ch] [ebp-8h]
  int v7; // [esp+10h] [ebp-4h]

  sub_72F1E5(a1: v5);
  v2 = sub_72F1F7(this: (int)v5, lpWideCharStr, lpMultiByteStr: nullptr);
  if ( v2 >= 0 )
    v2 = sub_72DC9D(a1: v6, a2: v7, a3: a2);
  v3 = v2;
  sub_72F348(a1: v5);
  return v3;
}
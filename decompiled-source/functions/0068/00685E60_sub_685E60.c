unsigned __int64 __cdecl sub_685E60(int a1, int a2, _WORD *a3)
{
  double v3; // st7
  __int16 v4; // ax
  float v6[14]; // [esp+4h] [ebp-38h] BYREF

  (*(void (__thiscall **)(_DWORD, float *))(**(_DWORD **)(a1 + 172) + 28))(a1: *(_DWORD *)(a1 + 172), a2: v6);
  v3 = v6[4] + v6[0];
  v4 = *(_WORD *)(a1 + 20) - *(_WORD *)(a1 + 16) + 1;
  *(_WORD *)(a1 + 120) = v4;
  *a3 = v4;
  a3[1] = (unsigned __int64)v3;
  return (unsigned __int64)v3;
}
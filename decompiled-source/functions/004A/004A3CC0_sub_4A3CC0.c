_DWORD *__stdcall sub_4A3CC0(_DWORD *a1, int a2)
{
  _DWORD v3[7]; // [esp+0h] [ebp-1Ch] BYREF

  v3[3] = v3;
  v3[6] = 0;
  a1[1] = 0;
  a1[2] = 0;
  a1[3] = 0;
  a1[4] = 0;
  sub_4A4900(
    a1,
    a2: a1,
    a3: 0,
    a4: a2,
    a5: *(_DWORD *)(a2 + 12),
    a6: a2,
    a7: *(_DWORD *)(a2 + 12) + *(_DWORD *)(a2 + 16),
    a8: a1);
  return a1;
}
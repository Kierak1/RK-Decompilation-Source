char __cdecl sub_642090(_DWORD *a1, _DWORD *a2, _DWORD *a3, _BYTE *a4)
{
  int v5; // eax

  if ( a2 != nullptr && (a2[11] & 0x400000) != 0 && sub_5B3830(a1: "mind_twist", a2: (int)(a2 + 221)) != 0 )
    return 0;
  v5 = a1[10] - a2[10];
  *a3 = sub_6019C0(a1: v5 * v5 + (a1[9] - a2[9]) * (a1[9] - a2[9]))
      - *(_DWORD *)(a1[15] + 540)
      - *(_DWORD *)(a2[15] + 540);
  *a4 = 0;
  return 1;
}
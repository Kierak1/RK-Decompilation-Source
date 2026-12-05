int __fastcall sub_595EE0(int a1, _DWORD *a2)
{
  unsigned int v2; // eax
  int v3; // ecx
  unsigned int v4; // esi

  v2 = a2[3] >> 2;
  v3 = a2[3] - 4 * v2;
  v4 = a2[2];
  if ( v4 <= v2 )
    v2 -= v4;
  return *(_DWORD *)(a2[1] + 4 * v2) + 4 * v3;
}
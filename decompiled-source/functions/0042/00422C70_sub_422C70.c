int __fastcall sub_422C70(int a1, int *a2)
{
  unsigned int v2; // ecx
  int v3; // edx
  unsigned int v4; // eax
  unsigned int v5; // ecx
  unsigned int v6; // esi

  v2 = a2[1];
  v3 = *a2;
  v4 = v2 >> 3;
  v5 = v2 - 8 * (v2 >> 3);
  v6 = *(_DWORD *)(v3 + 8);
  if ( v6 <= v4 )
    v4 -= v6;
  return *(_DWORD *)(*(_DWORD *)(v3 + 4) + 4 * v4) + 2 * v5;
}
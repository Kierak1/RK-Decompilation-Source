int __fastcall sub_465BA0(int a1, int *a2)
{
  unsigned int v2; // ecx
  int v3; // edx
  unsigned int v4; // esi

  v2 = a2[1];
  v3 = *a2;
  v4 = *(_DWORD *)(v3 + 8);
  if ( v4 <= v2 )
    v2 -= v4;
  return *(_DWORD *)(*(_DWORD *)(v3 + 4) + 4 * v2);
}
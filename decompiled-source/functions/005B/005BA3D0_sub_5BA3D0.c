bool __cdecl sub_5BA3D0(unsigned __int16 *a1, unsigned __int16 *a2)
{
  int v2; // eax
  int v3; // ecx
  int v4; // esi
  int v5; // edi
  int v6; // eax
  int v7; // ecx

  v2 = *(&dword_895128 + *a1);
  v3 = *(&dword_895128 + *a2);
  v4 = *(_DWORD *)(v2 + 580);
  v5 = *(_DWORD *)(v2 + 592);
  if ( v5 <= v4 )
    v5 = *(_DWORD *)(v2 + 580);
  v6 = *(_DWORD *)(v3 + 580);
  if ( *(_DWORD *)(v3 + 592) <= v6 )
    v7 = *(_DWORD *)(v3 + 580);
  else
    v7 = *(_DWORD *)(v3 + 592);
  return 1000 * v4 / v5 < 1000 * v6 / v7;
}
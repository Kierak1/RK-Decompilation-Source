int __fastcall sub_44A100(int a1, _DWORD *a2)
{
  unsigned int v3; // eax
  int v4; // ecx
  unsigned int v5; // esi

  if ( a2[14] == 0 )
    return 0;
  v3 = a2[13] >> 3;
  v4 = a2[13] - 8 * v3;
  v5 = a2[12];
  if ( v5 <= v3 )
    v3 -= v5;
  return *(&dword_895128 + *(unsigned __int16 *)(*(_DWORD *)(a2[11] + 4 * v3) + 2 * v4));
}
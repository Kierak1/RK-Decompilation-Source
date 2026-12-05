char __cdecl sub_49BBA0(int a1)
{
  int v1; // ecx
  int v2; // ebx
  _DWORD *v3; // ecx
  unsigned int v4; // esi
  int v5; // ebx
  unsigned int v6; // eax
  unsigned int v7; // edi

  v2 = *(_DWORD *)(v1 + 24);
  v3 = (_DWORD *)(v1 + 8);
  v4 = v3[3];
  v5 = v4 + v2;
  while ( v4 != v5 )
  {
    v6 = v4 >> 3;
    v7 = v3[2];
    if ( v7 <= v4 >> 3 )
      v6 -= v7;
    if ( a1 == *(&dword_895128 + *(unsigned __int16 *)(*(_DWORD *)(v3[1] + 4 * v6) + 2 * (v4 - 8 * (v4 >> 3)))) )
      return 1;
    ++v4;
  }
  return 0;
}
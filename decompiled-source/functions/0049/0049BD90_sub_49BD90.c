int __cdecl sub_49BD90(int a1)
{
  unsigned int v1; // edi
  int v2; // ebx
  unsigned int v3; // eax
  unsigned int v4; // edx
  int v5; // ecx

  v1 = *(_DWORD *)(a1 + 20);
  v2 = 0;
  while ( v1 != *(_DWORD *)(a1 + 24) + *(_DWORD *)(a1 + 20) )
  {
    v3 = v1 >> 3;
    v4 = *(_DWORD *)(a1 + 16);
    if ( v4 <= v1 >> 3 )
      v3 -= v4;
    v5 = *(&dword_895128 + *(unsigned __int16 *)(*(_DWORD *)(*(_DWORD *)(a1 + 12) + 4 * v3) + 2 * (v1 - 8 * (v1 >> 3))));
    if ( v5 != 0 )
      (*(void (__thiscall **)(int, int, int, int))(*(_DWORD *)v5 + 60))(
        a1: v5,
        a2: v2 + *(_DWORD *)(a1 + 84),
        a3: 1,
        a4: 1);
    ++v1;
    v2 += 8;
  }
  if ( *(_DWORD *)(a1 + 84) != 0 )
    j__free(Block: *(void **)(a1 + 84));
  *(_DWORD *)(a1 + 84) = 0;
  *(_DWORD *)(a1 + 88) = 0;
  *(_DWORD *)(a1 + 92) = 0;
  return 0;
}
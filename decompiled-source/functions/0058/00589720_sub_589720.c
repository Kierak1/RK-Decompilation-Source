int __cdecl sub_589720(_DWORD *a1)
{
  _DWORD *v1; // esi
  _DWORD *v2; // ebx
  int v3; // eax
  int v4; // eax
  unsigned int v5; // ecx
  int v6; // edx
  unsigned int v7; // eax
  unsigned int v8; // ecx
  unsigned int v9; // esi
  int v10; // ecx

  v1 = (_DWORD *)(*a1 - 8);
  *a1 = v1;
  v2 = v1;
  v3 = *(&dword_895128 + (unsigned __int16)*v1);
  if ( v3 != 0 )
    v4 = v1[1] + v3;
  else
    v4 = 0;
  if ( *(_DWORD *)(v4 + 160) != 0 )
  {
    v5 = *(_DWORD *)(v4 + 156);
    v6 = v4 + 144;
    v7 = v5 >> 2;
    v8 = v5 - 4 * (v5 >> 2);
    v9 = *(_DWORD *)(v6 + 8);
    if ( v9 <= v7 )
      v7 -= v9;
    v10 = *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(v6 + 4) + 4 * v7) + 4 * v8);
  }
  else
  {
    v10 = 0;
  }
  *v2 = *(_DWORD *)(*(_DWORD *)(v10 + 20) + 332);
  *a1 += 4;
  return 0;
}
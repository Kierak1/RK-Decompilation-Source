int __cdecl sub_573180(_DWORD *a1)
{
  _DWORD *v1; // ebx
  _DWORD *v2; // ecx
  int v3; // edx
  int v4; // esi
  int v6; // edx
  int v7; // edi
  int v8; // ebx
  int v9; // esi

  v1 = (_DWORD *)(*a1 - 8);
  *a1 = v1;
  v2 = v1;
  v3 = *(&dword_895128 + (unsigned __int16)*v1);
  if ( v3 != 0 && (v4 = v3 + v1[1]) != 0 )
  {
    v6 = *(_DWORD *)(dword_903AC8 + 8) - dword_8094FC;
    v7 = *(_DWORD *)(v4 + 60);
    v8 = *(_DWORD *)(v7 + 456);
    if ( v8 != 0 )
      v9 = (*(_DWORD *)(v7 + 460) - v8) >> 2;
    else
      v9 = 0;
    if ( v6 < v9 )
      *v2 = *(_DWORD *)(*(_DWORD *)(v7 + 456) + 4 * v6);
    else
      *v2 = -15000000;
    *a1 += 4;
    return 0;
  }
  else
  {
    *v1 = 0;
    *a1 += 4;
    return 0;
  }
}
int __cdecl sub_58C290(unsigned int **a1)
{
  unsigned int *v1; // edx
  unsigned int *v2; // ebp
  int v3; // eax
  _DWORD *v4; // esi
  unsigned int v5; // eax
  int v6; // ecx
  unsigned int v7; // edi
  unsigned int v8; // eax

  v1 = *a1 - 2;
  *a1 = v1;
  v2 = v1;
  v3 = *(&dword_895128 + (unsigned __int16)*v1);
  if ( v3 == 0 )
    goto LABEL_13;
  v4 = (_DWORD *)(v3 + v1[1]);
  if ( v4 == nullptr || v4[40] == 0 )
    goto LABEL_13;
  v5 = v4[39] >> 2;
  v6 = v4[39] - 4 * v5;
  v7 = v4[38];
  if ( v7 <= v5 )
    v5 -= v7;
  if ( *(_DWORD *)(*(_DWORD *)(v4[37] + 4 * v5) + 4 * v6) != 0
    && *(_DWORD *)(sub_57E460(a1: (int)v4, a2: 0) + 20) != 0
    && *(_DWORD *)(*(_DWORD *)(sub_57E460(a1: (int)v4, a2: 0) + 20) + 332) != 0
    && (v8 = v4[167], *(_DWORD *)(dword_8F3730 + 1100) <= v8)
    && v4[166] < v8
    && v8 != -1 )
  {
    *v2 = v8;
    ++*a1;
    return 0;
  }
  else
  {
LABEL_13:
    *v2 = -1;
    ++*a1;
    return 0;
  }
}
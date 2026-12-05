int __cdecl sub_58C370(_DWORD *a1)
{
  int *v1; // edi
  _DWORD *v2; // eax
  int v3; // ecx
  _DWORD *v4; // ecx
  int v5; // esi
  int *v6; // edx
  int v7; // eax
  int v9; // edx

  v1 = (int *)(*a1 - 5);
  v2 = (_DWORD *)(*a1 - 13);
  v3 = *(&dword_895128 + (unsigned __int16)*v2);
  if ( v3 == 0 )
    goto LABEL_9;
  v4 = (_DWORD *)(*(_DWORD *)(*a1 - 9) + v3);
  if ( v4 == nullptr )
    goto LABEL_9;
  if ( *(_BYTE *)(*a1 - 1) == 0 )
  {
    v9 = dword_8F3730;
    v4[167] = -1;
    v4[166] = *(_DWORD *)(v9 + 1100);
LABEL_9:
    *a1 = v2;
    return 0;
  }
  v5 = dword_8F3730;
  if ( byte_9037B0 != 0 && v4[30] == *(_DWORD *)(dword_8F3730 + 1212) )
    *v1 /= 8;
  v6 = (int *)dword_903ACC;
  v4[166] = *(_DWORD *)(v5 + 1100);
  v7 = *v1;
  *v6 = *v1;
  v4[167] = v7 + v4[166];
  return 1;
}
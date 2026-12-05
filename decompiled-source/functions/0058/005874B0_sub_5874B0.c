int __cdecl sub_5874B0(_DWORD *a1)
{
  _DWORD *v1; // ecx
  int v2; // edx
  int v3; // edi
  _DWORD *v4; // ecx
  int v5; // edx
  int v6; // edx

  v1 = (_DWORD *)(*a1 - 8);
  *a1 = v1;
  v2 = *(&dword_895128 + (unsigned __int16)*v1);
  if ( v2 != 0 )
    v3 = v2 + v1[1];
  else
    v3 = 0;
  v4 = v1 - 2;
  *a1 = v4;
  v5 = *(&dword_895128 + (unsigned __int16)*v4);
  if ( v5 != 0 && (v6 = v4[1] + v5) != 0 )
  {
    *(_BYTE *)v4 = v3 != 0
                && (*(_BYTE *)(*(_DWORD *)(v6 + 120) + 4 * *(_DWORD *)(*(_DWORD *)(v3 + 120) + 8) + 36) & 1) == 0;
    ++*a1;
    return 0;
  }
  else
  {
    *(_BYTE *)v4 = 0;
    ++*a1;
    return 0;
  }
}
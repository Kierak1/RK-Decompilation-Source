int __cdecl sub_6193B0(_DWORD *a1)
{
  _DWORD *v1; // edx
  int v2; // eax
  int *v3; // eax
  int v4; // eax
  int v5; // esi
  int v6; // eax

  v1 = (_DWORD *)(*a1 - 8);
  *a1 = v1;
  v2 = *(&dword_895128 + (unsigned __int16)*v1);
  if ( v2 != 0 )
    v3 = (int *)(v1[1] + v2);
  else
    v3 = nullptr;
  v4 = *v3;
  v5 = *(_DWORD *)(v4 + 12);
  v6 = v4 + 8;
  if ( v5 != 0 )
    *v1 = ((*(_DWORD *)(v6 + 8) - v5) >> 3) - 1;
  else
    *v1 = -1;
  *a1 += 4;
  return 0;
}
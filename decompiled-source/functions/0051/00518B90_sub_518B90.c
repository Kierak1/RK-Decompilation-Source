int __cdecl sub_518B90(_DWORD *a1)
{
  _DWORD *v1; // ecx
  int v2; // edx
  int v3; // edx

  v1 = (_DWORD *)(*a1 - 8);
  *a1 = v1;
  v2 = *(&dword_895128 + (unsigned __int16)*v1);
  if ( v2 != 0 && (v3 = v1[1] + v2) != 0 )
  {
    *v1 = *(_DWORD *)(dword_8F3730 + 1100) - *(_DWORD *)(v3 + 976);
    *a1 += 4;
    return 0;
  }
  else
  {
    *v1 = *(_DWORD *)(dword_8F3730 + 1100);
    *a1 += 4;
    return 0;
  }
}
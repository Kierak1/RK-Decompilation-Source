int __cdecl sub_57BEE0(int **a1)
{
  int *v1; // ecx
  int v2; // edx
  int v3; // edx

  v1 = *a1 - 2;
  *a1 = v1;
  v2 = *(&dword_895128 + (unsigned __int16)*v1);
  if ( v2 != 0 && (v3 = v1[1] + v2) != 0 && *(_DWORD *)(v3 + 80) != -1 )
  {
    *v1 = (*(_DWORD *)(v3 + 112) - *(_DWORD *)(dword_8F3730 + 1100))
        & ((*(_DWORD *)(v3 + 112) - *(_DWORD *)(dword_8F3730 + 1100) < 0) - 1);
    ++*a1;
    return 0;
  }
  else
  {
    *v1 = 0;
    ++*a1;
    return 0;
  }
}
int __cdecl sub_642800(int **a1)
{
  int *v1; // ecx
  int v2; // edx
  int *v3; // ecx
  int v4; // eax

  v1 = *a1 - 1;
  *a1 = v1;
  v2 = *v1;
  v3 = v1 - 1;
  *a1 = v3;
  if ( dword_90383C != 0 )
  {
    v4 = *(_DWORD *)(dword_90383C + 84);
    if ( v4 != 0 && *v3 - 1 == *(_DWORD *)(*(_DWORD *)(dword_8F3730 + 1212) + 8) )
      *(_DWORD *)(v4 + 188) = v2;
  }
  return 0;
}
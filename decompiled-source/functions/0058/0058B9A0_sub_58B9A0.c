int __cdecl sub_58B9A0(int **a1)
{
  int *v1; // edi
  int v2; // edx
  int v3; // eax
  int v4; // eax

  v1 = *a1 - 1;
  *a1 = v1;
  v2 = *v1;
  *a1 = v1 - 2;
  v3 = *(&dword_895128 + (unsigned __int16)*(v1 - 2));
  if ( v3 != 0 && *(v1 - 1) + v3 != 0 )
  {
    if ( v2 - 1 >= 16 )
      v4 = 0;
    else
      v4 = 1532 * (v2 - 1) + dword_8F3730 + 1216;
    if ( *(_DWORD *)(dword_8F3730 + 1212) == v4 )
      sub_5B8700(a1: 1);
  }
  return 0;
}
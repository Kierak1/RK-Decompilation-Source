int __cdecl sub_4BEDF0(int **a1)
{
  int *v1; // ecx
  int v2; // eax

  v1 = *a1 - 1;
  *a1 = v1;
  v2 = *v1;
  if ( *v1 == 0 || v2 == 1 || v2 == 2 )
    *(_DWORD *)(dword_8F3730 + 520) = v2;
  return 0;
}
int __cdecl sub_6257D0(int **a1)
{
  int *v1; // edx
  int v2; // eax

  v1 = *a1 - 1;
  *a1 = v1;
  v2 = *v1;
  if ( *v1 >= 1 && v2 <= 16 )
    sub_501ED0(a1: v2 - 1, a2: *(_DWORD **)(dword_8F3768 + 236));
  return 0;
}
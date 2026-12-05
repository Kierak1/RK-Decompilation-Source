int __cdecl sub_6169B0(int **a1)
{
  int *v1; // edx
  int v2; // ecx

  v1 = *a1 - 1;
  *a1 = v1;
  v2 = *v1;
  if ( *v1 < 0 )
    v2 = -v2;
  *v1 = v2;
  ++*a1;
  return 0;
}
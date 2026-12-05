int __cdecl sub_426FE0(int **a1)
{
  int *v1; // edx
  int v2; // eax

  v1 = *a1 - 1;
  *a1 = v1;
  v2 = *v1;
  if ( *v1 >= 1 && v2 <= 16 )
    sub_426E50(a1: v2 - 1);
  return 0;
}
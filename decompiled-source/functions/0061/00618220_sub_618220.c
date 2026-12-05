int __cdecl sub_618220(int **a1)
{
  int *v1; // esi
  int v2; // ebx
  int v3; // eax

  v1 = *a1 - 4;
  *a1 = v1;
  v2 = v1[1];
  v3 = v1[2] - *v1 + 1;
  if ( v3 <= v1[3] - v2 + 1 )
    v3 = v1[3] - v2 + 1;
  *v1 = v3;
  ++*a1;
  return 0;
}
int __cdecl sub_618890(int **a1)
{
  int *v1; // edx
  int *v2; // esi
  int v3; // edi
  int v4; // eax

  v1 = *a1 - 1;
  *a1 = v1;
  v2 = v1 - 2;
  v3 = *v1;
  *a1 = v1 - 2;
  v4 = *(v1 - 1) / v3;
  *v2 = *(v1 - 2) / v3;
  v2[1] = v4;
  *a1 += 2;
  return 0;
}
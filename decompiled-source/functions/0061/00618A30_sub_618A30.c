int __cdecl sub_618A30(unsigned int **a1)
{
  unsigned int *v1; // edi
  unsigned int v2; // ecx
  unsigned int v3; // edx

  v1 = *a1 - 2;
  *a1 = v1;
  v2 = *v1;
  v3 = v1[1];
  v1 -= 2;
  *a1 = v1;
  *v1 = sub_6019C0(a1: (v3 - v1[1]) * (v3 - v1[1]) + (v2 - *v1) * (v2 - *v1));
  ++*a1;
  return 0;
}
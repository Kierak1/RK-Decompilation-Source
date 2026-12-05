int __cdecl sub_6428B0(int **a1)
{
  int *v1; // ebx
  int v2; // edx
  int *v3; // ecx
  int v4; // ebx

  v1 = *a1 - 1;
  *a1 = v1;
  v2 = *v1;
  v3 = v1 - 1;
  *a1 = v1 - 1;
  v4 = *(v1 - 1);
  *a1 = --v3;
  *v3 = (unsigned __int8)v2 | (((unsigned __int8)v4 | (*(unsigned __int8 *)v3 << 8)) << 8);
  ++*a1;
  return 0;
}
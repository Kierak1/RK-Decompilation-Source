int __cdecl sub_643A60(int **a1)
{
  int *v1; // edx
  int v2; // ebx
  int v3; // ebp
  int *v4; // edi
  unsigned int v5; // edx

  v1 = *a1 - 1;
  *a1 = v1;
  v2 = *v1;
  *a1 = v1 - 1;
  v3 = *(v1 - 1);
  v4 = v1 - 2;
  *a1 = v1 - 2;
  v5 = (unsigned __int64)(1431655766LL * *(v1 - 2)) >> 32;
  *v4 = v5 + (v5 >> 31) + (int)((v5 + (v5 >> 31)) * (v2 - v3)) / v2;
  ++*a1;
  return 0;
}
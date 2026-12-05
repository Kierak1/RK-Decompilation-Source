int __cdecl sub_618490(int **a1)
{
  int *v1; // ecx
  int v2; // edx
  int v3; // edi
  int v4; // ebx
  int v5; // esi
  int *v6; // ecx
  bool v7; // dl

  v1 = *a1 - 4;
  *a1 = v1;
  v2 = *v1;
  v3 = v1[1];
  v4 = v1[2];
  v5 = v1[3];
  v6 = v1 - 4;
  *a1 = v6;
  v7 = v2 == *v6 && v3 == v6[1] && v4 == v6[2] && v5 == v6[3];
  *(_BYTE *)v6 = v7;
  *a1 = (int *)((char *)*a1 + 1);
  return 0;
}
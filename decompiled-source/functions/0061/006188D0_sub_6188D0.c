int __cdecl sub_6188D0(int **a1)
{
  int *v1; // ecx
  int v2; // esi
  int v3; // ebp
  int v4; // ebx
  int v5; // edx
  int *v6; // ecx
  int v7; // edi
  bool v8; // dl

  v1 = *a1 - 4;
  *a1 = v1;
  v2 = *v1;
  v3 = v1[1];
  v4 = v1[2];
  v5 = v1[3];
  v6 = v1 - 2;
  *a1 = v6;
  v7 = v6[1];
  v8 = *v6 >= v2 && *v6 <= v4 && v7 >= v3 && v7 <= v5;
  *(_BYTE *)v6 = v8;
  *a1 = (int *)((char *)*a1 + 1);
  return 0;
}
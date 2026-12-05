int __cdecl sub_6183E0(int **a1)
{
  int *v1; // ebx
  int *v2; // esi
  int *v3; // edi
  int v4; // eax
  int v5; // ebx
  int v6; // ebp

  v1 = *a1 - 4;
  *a1 = v1;
  v2 = v1;
  v3 = v1;
  v4 = *v1;
  v5 = v1[1];
  v6 = v3[3];
  *v2 = (v3[2] + v4) / 2;
  v2[1] = (v5 + v6) / 2;
  *a1 += 2;
  return 0;
}
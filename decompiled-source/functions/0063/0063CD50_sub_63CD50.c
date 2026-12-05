int __cdecl sub_63CD50(unsigned int **a1)
{
  unsigned int *v1; // edx
  char v2; // bl
  int v3; // eax
  int v4; // edi
  unsigned int *v5; // eax
  unsigned int *v6; // edx
  unsigned int v8; // [esp+Ch] [ebp-8h] BYREF

  v1 = (unsigned int *)((char *)*a1 - 1);
  *a1 = v1;
  v2 = *(_BYTE *)v1;
  *a1 = v1 - 1;
  v3 = *(v1 - 1);
  v1 -= 2;
  *a1 = v1;
  v4 = *v1;
  v1 -= 2;
  *a1 = v1;
  v5 = sub_63CB50(a1: v3, a2: v4, a3: &v8, a4: *v1, a5: v1[1], a6: v2 != 0);
  v6 = *a1;
  *v6 = *v5;
  v6[1] = v5[1];
  *a1 += 2;
  return 0;
}
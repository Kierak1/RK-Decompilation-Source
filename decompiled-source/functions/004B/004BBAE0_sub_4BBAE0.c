int __cdecl sub_4BBAE0(signed int **a1)
{
  signed int *v1; // ecx
  char v2; // dl

  v1 = (signed int *)((char *)*a1 - 1);
  *a1 = v1;
  v2 = *(_BYTE *)v1;
  v1 -= 2;
  *a1 = v1;
  sub_4BB9F0(a1: *v1, a2: v1[1], a3: v2 != 0);
  return 0;
}
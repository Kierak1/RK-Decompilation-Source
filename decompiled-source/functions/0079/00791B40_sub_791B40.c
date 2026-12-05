int __cdecl sub_791B40(int *a1, int a2)
{
  int v2; // esi
  int v4; // edx

  v2 = a1[1] + a2;
  a1[3] += v2 / 8;
  v4 = v2 / 8 + *a1;
  a1[1] = v2 & 7;
  *a1 = v4;
  return v2 / 8;
}
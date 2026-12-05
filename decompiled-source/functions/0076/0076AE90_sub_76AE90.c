int __cdecl sub_76AE90(_DWORD *a1, int a2)
{
  void *v2; // eax
  int v4; // [esp-18h] [ebp-20h]

  *a1 = a2;
  a1[1] = calloc(Count: 3 * a2, Size: 4u);
  v2 = calloc(Count: 0x20u, Size: 4u);
  v4 = a1[1];
  a1[2] = v2;
  return sub_76AED0(a1: a2, a2: v4, a3: v2);
}
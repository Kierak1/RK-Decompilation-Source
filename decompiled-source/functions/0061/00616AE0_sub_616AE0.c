int __cdecl sub_616AE0(bool **a1)
{
  bool *v1; // ecx

  v1 = *a1 - 1;
  *a1 = v1;
  *v1 = !*v1;
  ++*a1;
  return 0;
}
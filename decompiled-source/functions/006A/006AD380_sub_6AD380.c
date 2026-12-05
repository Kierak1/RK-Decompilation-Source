unsigned int __cdecl sub_6AD380(int a1, unsigned int a2)
{
  int v2; // edi

  v2 = sub_6AD320(a1: *(char **)(*(_DWORD *)(a1 + 12) + 20));
  return (v2 + sub_6AD320(a1: *(char **)(a1 + 16))) % a2;
}
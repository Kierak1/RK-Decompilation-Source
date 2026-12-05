int __cdecl sub_642850(int *a1)
{
  int v1; // ecx

  v1 = *a1 - 4;
  *a1 = v1;
  *(_DWORD *)v1 = *(unsigned __int8 *)(v1 + 2);
  *a1 += 4;
  return 0;
}
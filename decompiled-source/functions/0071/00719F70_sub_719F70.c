int __cdecl sub_719F70(int a1, int a2, int a3)
{
  const char **v3; // edi

  v3 = *(const char ***)(a2 + 12);
  if ( v3 == nullptr || strcmp(*(const char **)a3, *v3) != 0 || strcmp(*(const char **)(a3 + 4), v3[2]) != 0 )
    return 1;
  **(_DWORD **)(a3 + 8) = a2;
  *(_DWORD *)(a3 + 12) = 1;
  return 0;
}
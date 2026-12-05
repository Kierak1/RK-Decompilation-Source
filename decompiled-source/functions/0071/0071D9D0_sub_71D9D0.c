int __cdecl sub_71D9D0(char **a1)
{
  char *v1; // ebx
  int v2; // ebp
  int i; // edi

  v1 = *a1;
  v2 = **((_DWORD **)*a1 + 288);
  for ( i = 0; i < v2; ++i )
    sub_71D870(a1, a2: *(_DWORD *)(*((_DWORD *)v1 + 288) + 20) + i * *(_DWORD *)(*((_DWORD *)v1 + 288) + 8));
  return 0;
}
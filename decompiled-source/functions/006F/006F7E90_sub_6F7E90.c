int *__cdecl sub_6F7E90(int a1)
{
  int *result; // eax
  int v2; // ebx
  int i; // edi

  result = *(int **)(a1 + 2464);
  if ( result != nullptr )
  {
    v2 = *result;
    for ( i = 0; i < v2; ++i )
      sub_6F78F0(a1: *(_DWORD *)(*(_DWORD *)(a1 + 2464) + 20) + i * *(_DWORD *)(*(_DWORD *)(a1 + 2464) + 8));
    return (int *)sub_700EB0();
  }
  return result;
}
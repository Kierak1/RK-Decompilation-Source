void *__cdecl sub_6FA0B0(int a1, int a2)
{
  void *result; // eax
  void *v3; // edx
  int v4; // ecx
  int v5; // edx

  result = realloc(Block: *(void **)(a2 + 8), Size: 4 * *(_DWORD *)(a2 + 4) + 4);
  if ( result != nullptr )
  {
    v3 = *(void **)(a2 + 12);
    *(_DWORD *)(a2 + 8) = result;
    result = realloc(Block: v3, Size: 4 * *(_DWORD *)(a2 + 4) + 4);
    if ( result != nullptr )
    {
      v4 = *(_DWORD *)(a2 + 4);
      v5 = *(_DWORD *)(a2 + 8);
      *(_DWORD *)(a2 + 12) = result;
      *(_DWORD *)(v5 + 4 * v4) = a1;
      result = *(void **)(a1 + 396);
      *(_DWORD *)(*(_DWORD *)(a2 + 12) + 4 * (*(_DWORD *)(a2 + 4))++) = result;
    }
  }
  return result;
}
void *__cdecl sub_75BF80(int a1, int a2)
{
  void *result; // eax
  int v3; // eax
  void *v4; // ecx
  void *v5; // eax
  size_t v6; // edx

  result = *(void **)(a1 + 24);
  if ( (int)result <= a2 + *(_DWORD *)(a1 + 28) )
  {
    v3 = (int)result + a2 + 32;
    v4 = *(void **)(a1 + 16);
    *(_DWORD *)(a1 + 24) = v3;
    v5 = realloc(Block: v4, Size: 4 * v3);
    v6 = 8 * *(_DWORD *)(a1 + 24);
    *(_DWORD *)(a1 + 16) = v5;
    result = realloc(Block: *(void **)(a1 + 20), Size: v6);
    *(_DWORD *)(a1 + 20) = result;
  }
  return result;
}
void *__cdecl sub_75BF50(int a1, int a2)
{
  void *result; // eax
  size_t v3; // [esp-4h] [ebp-8h]

  result = *(void **)(a1 + 4);
  if ( (int)result <= a2 + *(_DWORD *)(a1 + 8) )
  {
    v3 = (size_t)result + a2 + 1024;
    *(_DWORD *)(a1 + 4) = v3;
    result = realloc(Block: *(void **)a1, Size: v3);
    *(_DWORD *)a1 = result;
  }
  return result;
}
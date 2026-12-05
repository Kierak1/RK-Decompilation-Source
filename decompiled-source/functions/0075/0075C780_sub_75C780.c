void *__cdecl sub_75C780(_DWORD *a1)
{
  void *result; // eax

  memset(a1, 0, 0x20u);
  result = calloc(Count: 1u, Size: 0x1064u);
  a1[7] = result;
  return result;
}
int __cdecl sub_749F39(const void *a1, void *a2, int a3)
{
  qmemcpy(a2, a1, 4 * ((unsigned int)(a3 << 7) >> 2));
  return a3 << 7;
}
int __cdecl sub_616460(void **a1, void *Src)
{
  memcpy(a1: *a1, Src, Size: 0x100u);
  *a1 = (char *)*a1 + 256;
  return 0;
}
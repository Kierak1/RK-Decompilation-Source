int __cdecl sub_75BDE0(void **a1, void *a2)
{
  if ( a1 == nullptr )
    return -1;
  memset(a1, 0, 0x164u);
  *((_WORD *)a1 + 178) = 0;
  a1[1] = (void *)0x4000;
  *a1 = malloc(Size: 0x4000u);
  a1[6] = (void *)1024;
  a1[4] = malloc(Size: 0x1000u);
  a1[5] = malloc(Size: 8 * (_DWORD)a1[6]);
  *(void **)((char *)a1 + 334) = a2;
  return 0;
}
void __stdcall sub_49CE70(_DWORD *a1)
{
  int v1; // eax
  void *v2; // eax

  v1 = a1[48];
  if ( v1 != 0 )
  {
    sub_429660(a1: v1, a2: a1[49]);
    j__free(Block: (void *)a1[48]);
  }
  a1[48] = 0;
  a1[49] = 0;
  a1[50] = 0;
  sub_4A1F20();
  v2 = (void *)a1[8];
  *a1 = &off_7BAD58;
  if ( v2 != nullptr )
    j_j__free(Block: v2);
  *a1 = &off_7BAD98;
}
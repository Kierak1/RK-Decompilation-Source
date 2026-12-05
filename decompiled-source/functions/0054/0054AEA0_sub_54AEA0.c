int __usercall sub_54AEA0@<eax>(_DWORD *a1@<esi>)
{
  int v1; // eax
  int v2; // eax

  v1 = a1[1];
  *a1 = &off_7C90C8;
  *(_DWORD *)((char *)a1 + *(_DWORD *)(v1 + 4) + 4) = &off_7C90C0;
  *(_DWORD *)((char *)a1 + *(_DWORD *)(a1[1] + 4)) = *(_DWORD *)(a1[1] + 4) - 52;
  v2 = a1[10];
  if ( v2 != 0 )
  {
    sub_429660(a1: v2, a2: a1[11]);
    j__free(Block: (void *)a1[10]);
  }
  a1[10] = 0;
  a1[11] = 0;
  a1[12] = 0;
  return sub_620120(a1);
}
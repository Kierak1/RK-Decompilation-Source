int __stdcall sub_470E80(_DWORD *a1)
{
  int v1; // eax
  void *v2; // edi
  void *v3; // edi
  int v4; // edx

  v1 = a1[1];
  *a1 = &off_7BD178;
  *(_DWORD *)((char *)a1 + *(_DWORD *)(v1 + 4) + 4) = &off_7BCAEC;
  *(_DWORD *)((char *)a1 + *(_DWORD *)(a1[1] + 4)) = *(_DWORD *)(a1[1] + 4) - 164;
  v2 = (void *)a1[25];
  if ( v2 != nullptr )
  {
    sub_5CC820(a1: a1[25]);
    j__free(Block: v2);
    a1[25] = 0;
  }
  v3 = (void *)a1[26];
  if ( v3 != nullptr )
  {
    sub_5CC820(a1: a1[26]);
    j__free(Block: v3);
    a1[26] = 0;
  }
  v4 = a1[1];
  *a1 = &off_7D8248;
  *(_DWORD *)((char *)a1 + *(_DWORD *)(v4 + 4) + 4) = &off_7BEB70;
  *(_DWORD *)((char *)a1 + *(_DWORD *)(a1[1] + 4)) = *(_DWORD *)(a1[1] + 4) - 100;
  return sub_6D0720(this: a1);
}
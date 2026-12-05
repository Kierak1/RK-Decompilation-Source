int __stdcall sub_4B6840(_DWORD *a1)
{
  int v1; // eax
  void *v2; // edi
  int v3; // edx

  v1 = a1[1];
  *a1 = &off_7C1EA0;
  *(_DWORD *)((char *)a1 + *(_DWORD *)(v1 + 4) + 4) = &off_7C1E94;
  *(_DWORD *)((char *)a1 + *(_DWORD *)(a1[1] + 4)) = *(_DWORD *)(a1[1] + 4) - 120;
  v2 = (void *)a1[25];
  if ( v2 != nullptr )
  {
    sub_5CC820(a1: a1[25]);
    j__free(Block: v2);
    a1[25] = 0;
  }
  v3 = a1[1];
  *a1 = &off_7D8248;
  *(_DWORD *)((char *)a1 + *(_DWORD *)(v3 + 4) + 4) = &off_7BEB70;
  *(_DWORD *)((char *)a1 + *(_DWORD *)(a1[1] + 4)) = *(_DWORD *)(a1[1] + 4) - 100;
  return sub_6D0720(this: a1);
}
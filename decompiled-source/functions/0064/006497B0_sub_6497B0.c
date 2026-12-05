int __stdcall sub_6497B0(_DWORD *a1)
{
  int v1; // eax
  void *v2; // edi

  v1 = a1[1];
  *a1 = &off_7D61A0;
  *(_DWORD *)((char *)a1 + *(_DWORD *)(v1 + 4) + 4) = &off_7D6198;
  *(_DWORD *)((char *)a1 + *(_DWORD *)(a1[1] + 4)) = *(_DWORD *)(a1[1] + 4) - 1280;
  v2 = (void *)a1[319];
  if ( v2 != nullptr )
  {
    sub_4D92B0(a1: a1[319]);
    j__free(Block: v2);
  }
  return sub_684EF0(a1);
}
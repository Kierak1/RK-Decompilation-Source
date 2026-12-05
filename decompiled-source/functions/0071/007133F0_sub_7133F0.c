void __cdecl sub_7133F0(int *a1)
{
  int v1; // edi
  int v2; // ebx
  int v3; // ebx
  void *v4; // esi

  v1 = *a1;
  sub_7163A0(a1);
  if ( *(_DWORD *)(v1 + 256) != 0 && *(_DWORD *)(v1 + 500) != 0 )
    sub_719C90(a1);
  free(Block: *(void **)(v1 + 1148));
  v2 = *(_DWORD *)(v1 + 1092);
  *(_DWORD *)(v1 + 1148) = 0;
  sub_7011D0(a1: v2);
  v3 = *a1;
  v4 = *(void **)(*a1 + 1152);
  if ( v4 != nullptr )
  {
    sub_700EB0(a1: v4);
    *(_DWORD *)(v3 + 1152) = 0;
  }
  free(Block: (void *)v1);
  *a1 = 0;
}
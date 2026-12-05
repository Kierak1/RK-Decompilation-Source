char __cdecl sub_5D08D0(int a1, int a2, char a3)
{
  int v3; // ecx
  int v4; // eax
  int i; // edi
  void *v6; // esi

  v4 = a1;
  for ( i = a2; a1 != i; v4 = a1 )
  {
    v6 = *(void **)(v4 + 40);
    if ( v6 != nullptr )
    {
      sub_5CC820(a1: *(_DWORD *)(v4 + 40));
      j__free(Block: v6);
    }
    sub_5D0800(a1: v3, a2: &a1);
  }
  return a3;
}
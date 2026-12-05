void __thiscall sub_72F3FC(int this)
{
  void *v2; // edi
  void *v3; // esi

  if ( *(_DWORD *)(this + 4) != 0 && *(_DWORD *)(this + 56) != 0 )
    j__free(Block: *(void **)(this + 4));
  if ( *(_DWORD *)(this + 8) != 0 && *(_DWORD *)(this + 60) != 0 )
    j__free(Block: *(void **)(this + 8));
  v2 = *(void **)(this + 76);
  if ( v2 != nullptr )
  {
    sub_72F3FC(a1: *(_DWORD *)(this + 76));
    j__free(Block: v2);
  }
  v3 = *(void **)(this + 80);
  if ( v3 != nullptr )
  {
    sub_72F3FC(a1: v3);
    j__free(Block: v3);
  }
}
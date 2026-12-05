int __thiscall sub_4A7A10(int this, int a2, const char **a3)
{
  void *v4; // esi

  if ( _stricmp(String1: *a3, String2: "sequence") == 0 )
  {
    sub_4698E0(a1: *(_DWORD **)(this + 8));
    v4 = *(void **)(this + 12);
    if ( v4 != nullptr )
    {
      sub_635480();
      j__free(Block: v4);
      *(_DWORD *)(this + 12) = 0;
    }
    *(_BYTE *)(this + 4) = 0;
  }
  return 0;
}
void __thiscall sub_508B60(_DWORD *this)
{
  void (__thiscall ***v2)(_DWORD, int); // ecx
  void *v3; // esi

  v2 = (void (__thiscall ***)(_DWORD, int))*(this + 6432);
  if ( v2 != nullptr )
  {
    (**v2)(a1: v2, a2: 1);
    *(this + 6432) = 0;
  }
  if ( dword_903A84 != nullptr )
  {
    v3 = dword_903A84;
    sub_5E8180(a1: dword_903A84);
    j__free(Block: v3);
    dword_903A84 = nullptr;
  }
}
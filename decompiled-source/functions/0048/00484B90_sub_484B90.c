int __thiscall sub_484B90(_DWORD *this)
{
  void (__thiscall ***v2)(_DWORD, int); // ecx
  void (__thiscall ***v3)(_DWORD, int); // ecx
  void (__thiscall ***v4)(_DWORD, int); // ecx
  void (__thiscall ***v5)(_DWORD, int); // ecx
  int result; // eax

  if ( dword_903A68 != 0 )
  {
    (**(void (__thiscall ***)(int, int))dword_903A68)(a1: dword_903A68, a2: 1);
    dword_903A68 = 0;
  }
  v2 = (void (__thiscall ***)(_DWORD, int))*(this + 7225);
  if ( v2 != nullptr )
    (**v2)(a1: v2, a2: 1);
  v3 = (void (__thiscall ***)(_DWORD, int))*(this + 7224);
  if ( v3 != nullptr )
    (**v3)(a1: v3, a2: 1);
  v4 = (void (__thiscall ***)(_DWORD, int))*(this + 7226);
  if ( v4 != nullptr )
  {
    (**v4)(a1: v4, a2: 1);
    *(this + 7226) = 0;
  }
  v5 = (void (__thiscall ***)(_DWORD, int))*(this + 7227);
  if ( v5 != nullptr )
  {
    (**v5)(a1: v5, a2: 1);
    *(this + 7227) = 0;
  }
  result = sub_5090B0(a1: this);
  dword_8F36DC = 0;
  return result;
}
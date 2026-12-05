int __thiscall sub_50C9B0(_DWORD *this)
{
  void (__thiscall ***v2)(_DWORD, int); // ecx
  int v3; // esi

  if ( LODWORD(dbl_86C4E8[0]) != 0 )
  {
    (**(void (__thiscall ***)(_DWORD, int))LODWORD(dbl_86C4E8[0]))(a1: LODWORD(dbl_86C4E8[0]), a2: 1);
    LODWORD(dbl_86C4E8[0]) = 0;
  }
  if ( dword_903784 != 0 )
  {
    (**(void (__thiscall ***)(int, int))dword_903784)(a1: dword_903784, a2: 1);
    dword_903784 = 0;
  }
  sub_426A40();
  v2 = (void (__thiscall ***)(_DWORD, int))*(this - 9);
  if ( v2 != nullptr )
  {
    (**v2)(a1: v2, a2: 1);
    *(this - 9) = 0;
  }
  v3 = sub_509E50(this: (_DWORD *)((char *)this + *(_DWORD *)(*(this - 11) + 4) - 44));
  if ( dword_8E2938 != 0 )
  {
    (**(void (__thiscall ***)(int, int))dword_8E2938)(a1: dword_8E2938, a2: 1);
    dword_8E2938 = 0;
  }
  return v3;
}
int __thiscall sub_522990(char *this)
{
  int v2; // eax
  void (__thiscall ***v3)(_DWORD, int); // ecx
  void (__thiscall ***v4)(_DWORD, int); // ecx
  void (__thiscall ***v5)(_DWORD, int); // ecx
  void (__thiscall ***v6)(_DWORD, int); // ecx

  v2 = *((_DWORD *)this + 1);
  *(_DWORD *)this = &off_7C7BD4;
  *(_DWORD *)(this + *(_DWORD *)(v2 + 4) + 4) = &off_7C7BCC;
  *(_DWORD *)(this + *(_DWORD *)(*((_DWORD *)this + 1) + 4)) = *(_DWORD *)(*((_DWORD *)this + 1) + 4) - 280;
  sub_60AFC0();
  if ( dword_86C440 != 0 )
  {
    (**(void (__thiscall ***)(int, int))dword_86C440)(a1: dword_86C440, a2: 1);
    dword_86C440 = 0;
  }
  if ( dword_86C444 != 0 )
  {
    (**(void (__thiscall ***)(int, int))dword_86C444)(a1: dword_86C444, a2: 1);
    dword_86C444 = 0;
  }
  v3 = *((void (__thiscall ****)(_DWORD, int))this + 68);
  if ( v3 != nullptr )
    (**v3)(a1: v3, a2: 1);
  sub_58EA70();
  v4 = *((void (__thiscall ****)(_DWORD, int))this + 9);
  if ( v4 != nullptr )
  {
    if ( *(v4 - 1) != nullptr )
      (**v4)(a1: v4, a2: 3);
    else
      j_j__free(Block: v4 - 1);
  }
  v5 = *((void (__thiscall ****)(_DWORD, int))this + 69);
  if ( v5 != nullptr )
    (**v5)(a1: v5, a2: 1);
  v6 = *((void (__thiscall ****)(_DWORD, int))this + 59);
  if ( v6 != nullptr )
    (**v6)(a1: v6, a2: 1);
  sub_524970(a1: this + 192);
  sub_524970(a1: this + 148);
  sub_5245B0(a1: this + 104);
  sub_524200(a1: this + 60);
  if ( *((_DWORD *)this + 11) != 0 )
    j__free(Block: *((void **)this + 11));
  *((_DWORD *)this + 11) = 0;
  *((_DWORD *)this + 12) = 0;
  *((_DWORD *)this + 13) = 0;
  return sub_620120(a1: this);
}
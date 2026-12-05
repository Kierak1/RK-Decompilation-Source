int __thiscall sub_509E50(_DWORD *this)
{
  void (__thiscall ***v2)(_DWORD, int); // ecx
  void (__thiscall ***v3)(_DWORD, int); // ecx
  void *v4; // esi
  _DWORD *v5; // esi
  int i; // ebp

  if ( dword_903788 != 0 )
  {
    (**(void (__thiscall ***)(int, int))dword_903788)(a1: dword_903788, a2: 1);
    dword_903788 = 0;
  }
  (*(void (__thiscall **)(_DWORD *))(*this + 56))(a1: this);
  if ( dword_8F3724 != 0 )
  {
    (**(void (__thiscall ***)(int, int))dword_8F3724)(a1: dword_8F3724, a2: 1);
    dword_8F3724 = 0;
  }
  sub_561A50();
  if ( dword_8F36E8 != nullptr )
  {
    (**(void (__thiscall ***)(void *, int))dword_8F36E8)(a1: dword_8F36E8, a2: 1);
    dword_8F36E8 = nullptr;
  }
  (*(void (__thiscall **)(_DWORD *))(*this + 40))(a1: this);
  sub_601600();
  v2 = (void (__thiscall ***)(_DWORD, int))*(this + 6434);
  if ( v2 != nullptr )
  {
    (**v2)(a1: v2, a2: 1);
    *(this + 6434) = 0;
  }
  v3 = (void (__thiscall ***)(_DWORD, int))*(this + 6435);
  if ( v3 != nullptr )
  {
    (**v3)(a1: v3, a2: 1);
    *(this + 6435) = 0;
  }
  (*(void (__thiscall **)(_DWORD *))(*this + 48))(a1: this);
  sub_411CE0();
  if ( dword_8210D0 != 0 )
  {
    (**(void (__thiscall ***)(int, int))dword_8210D0)(a1: dword_8210D0, a2: 1);
    dword_8210D0 = 0;
  }
  if ( dword_903AFC != nullptr )
  {
    v4 = dword_903AFC;
    sub_638490(a1: dword_903AFC);
    j__free(Block: v4);
    dword_903AFC = nullptr;
  }
  if ( dword_8F3768 != 0 )
  {
    (**(void (__thiscall ***)(int, int))dword_8F3768)(a1: dword_8F3768, a2: 1);
    dword_8F3768 = 0;
  }
  if ( dword_8F36F0 != 0 )
    (**(void (__thiscall ***)(int, int))dword_8F36F0)(a1: dword_8F36F0, a2: 1);
  sub_4E9F30();
  if ( dword_8F375C != 0 )
  {
    (**(void (__thiscall ***)(int, int))dword_8F375C)(a1: dword_8F375C, a2: 1);
    dword_8F375C = 0;
  }
  sub_4FF730(a1: (int)&unk_A6F204);
  dword_A6F214 = dword_A6F208;
  if ( byte_9141D0 == 0 )
  {
    v5 = this + 392;
    for ( i = 16; i != 0; --i )
    {
      if ( *v5 != 0 )
      {
        (**(void (__thiscall ***)(_DWORD, int))*v5)(a1: *v5, a2: 1);
        *v5 = 0;
      }
      if ( *(v5 - 45) != 0 )
        sub_426E50(a1: *(v5 - 86));
      v5 += 383;
    }
  }
  if ( dword_903780 != 0 )
  {
    (**(void (__thiscall ***)(int, int))dword_903780)(a1: dword_903780, a2: 1);
    dword_903780 = 0;
  }
  sub_60ABE0();
  sub_60ABE0();
  sub_60ABE0();
  *((_BYTE *)this + 1124) = 0;
  return 0;
}
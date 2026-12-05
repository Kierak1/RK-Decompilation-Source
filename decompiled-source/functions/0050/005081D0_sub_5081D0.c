int sub_5081D0()
{
  void *v0; // edi
  void *v1; // edi

  if ( dword_86C4D4 != 0 )
  {
    (**(void (__thiscall ***)(int, int))dword_86C4D4)(a1: dword_86C4D4, a2: 1);
    dword_86C4D4 = 0;
  }
  if ( dword_8F3704 != 0 )
  {
    (**(void (__thiscall ***)(int, int))dword_8F3704)(a1: dword_8F3704, a2: 1);
    dword_8F3704 = 0;
  }
  if ( dword_903AD8 != nullptr )
  {
    v0 = dword_903AD8;
    sub_620A30(a1: dword_903AD8);
    j__free(Block: v0);
    dword_903AD8 = nullptr;
  }
  if ( dword_86C708 != nullptr )
  {
    v1 = dword_86C708;
    sub_571CC0(a1: dword_86C708);
    j__free(Block: v1);
    dword_86C708 = nullptr;
  }
  sub_5CD1A0();
  if ( dword_903AB4 != 0 )
  {
    (**(void (__thiscall ***)(int, int))dword_903AB4)(a1: dword_903AB4, a2: 1);
    dword_903AB4 = 0;
  }
  sub_61B560();
  return 0;
}
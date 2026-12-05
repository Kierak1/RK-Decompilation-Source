int __thiscall sub_54BA30(int this, _DWORD *a2)
{
  sub_4CA5B0(a1: a2, a2: (_DWORD *)(this + 36), a3: (int)"bonusscript");
  if ( a2[4] == 1 )
    sub_4CA790(
      a1: *(std::_String_base **)(this + 40),
      a2: *(std::_String_base **)(this + 44),
      a3: (void (*)(void))sub_54B6C0);
  return sub_620890(a1: a2);
}
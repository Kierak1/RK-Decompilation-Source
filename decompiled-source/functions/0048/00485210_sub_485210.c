int __thiscall sub_485210(_BYTE *this)
{
  void *v2; // edi
  int v3; // esi

  if ( dword_8F36CC != nullptr )
  {
    j__free(Block: dword_8F36CC);
    dword_8F36CC = nullptr;
  }
  v2 = dword_85324C;
  if ( dword_85324C != nullptr )
  {
    sub_489580();
    j__free(Block: v2);
    dword_85324C = nullptr;
  }
  if ( dword_8F36DC != 0 )
  {
    (**(void (__thiscall ***)(int, int))dword_8F36DC)(a1: dword_8F36DC, a2: 1);
    dword_8F36DC = 0;
  }
  v3 = sub_50A580(this);
  if ( dword_8F36A0 != 0 )
  {
    (**(void (__thiscall ***)(int, int))dword_8F36A0)(a1: dword_8F36A0, a2: 1);
    dword_8F36A0 = 0;
  }
  sub_46B1F0();
  sub_499FE0();
  sub_470300();
  sub_469BA0(a1: (int)(this + 28916));
  sub_469BA0(a1: (int)(this + 28936));
  byte_9141D8 = 0;
  return v3;
}
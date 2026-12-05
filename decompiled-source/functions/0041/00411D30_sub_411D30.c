int sub_411D30()
{
  void *v0; // esi

  if ( dword_8210D0 != 0 )
    (**(void (__thiscall ***)(int, int))dword_8210D0)(a1: dword_8210D0, a2: 1);
  dword_8210D0 = *(_DWORD *)dword_8F35D8;
  v0 = dword_8F35D8;
  sub_4119E0(a1: (int)dword_8F35D8);
  j__free(Block: v0);
  dword_8F35D8 = nullptr;
  return 0;
}
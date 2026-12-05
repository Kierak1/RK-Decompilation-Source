int __thiscall sub_50FE80(_DWORD *this)
{
  int v1; // esi
  int v2; // esi

  v1 = (int)this + *(_DWORD *)(*(_DWORD *)((char *)this - *(this - 1) - 8) + 8) - *(this - 1) + 36;
  if ( sub_507760() && dword_903B4C != 0 )
  {
    (**(void (__thiscall ***)(int, int))dword_903B4C)(a1: dword_903B4C, a2: 1);
    dword_903B4C = 0;
  }
  v2 = sub_50A580(this: (_BYTE *)(*(_DWORD *)(*(_DWORD *)(v1 - 44) + 4) + v1 - 44));
  if ( dword_903B7C != 0 )
    (**(void (__thiscall ***)(int, int))dword_903B7C)(a1: dword_903B7C, a2: 1);
  dword_903B7C = 0;
  sub_693B70();
  return v2;
}
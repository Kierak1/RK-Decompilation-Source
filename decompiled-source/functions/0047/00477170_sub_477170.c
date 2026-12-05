int __thiscall sub_477170(int this, _DWORD *a2)
{
  int v3; // edx

  if ( a2[4] != 305419780 )
    return sub_6DBEE0((_DWORD *)this, a2);
  v3 = a2[5];
  if ( v3 == 4099 )
  {
    if ( this != 0 )
      (**(void (__thiscall ***)(int, int))this)(a1: this, a2: 1);
    return 0;
  }
  if ( v3 != 4097 )
  {
    if ( a2[5] == 4106 )
      *(_BYTE *)(this + 100) = *(_BYTE *)(this + 100) == 0;
    return sub_6DBEE0((_DWORD *)this, a2);
  }
  if ( (unsigned __int8)sub_4771F0(a1: this) != 0 && this != 0 )
    (**(void (__thiscall ***)(int, int))this)(a1: this, a2: 1);
  return 0;
}
int __thiscall sub_665300(int this)
{
  _DWORD *v2; // esi

  *(_DWORD *)this = &off_7D99E8;
  if ( *(_BYTE *)(this + 68) != 0 )
  {
    v2 = *(_DWORD **)(this + 64);
    if ( sub_664F40(a1: this, a2: v2) == 473206592 )
      sub_69F9F0(a1: 0, a2: 0, a3: (int)v2, a4: (int)v2, a5: 473206729, a6: 0);
    else
      sub_69F9F0(a1: 0, a2: 0, a3: (int)v2, a4: (int)v2, a5: 473206639, a6: 0);
  }
  return sub_654410((_DWORD *)this);
}
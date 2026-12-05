char __thiscall sub_64E310(int this, _WORD *a2)
{
  __int16 v3; // ax

  if ( sub_64B800(a1: this + 164) == 0 )
    return 0;
  if ( (*(_BYTE *)(this + 40) & 2) != 0 && *a2 >= *(_WORD *)(this + 16) && *a2 <= *(_WORD *)(this + 20) )
  {
    v3 = a2[1];
    if ( v3 >= *(__int16 *)(this + 18) && v3 <= *(__int16 *)(this + 22) )
      return 1;
  }
  return 0;
}
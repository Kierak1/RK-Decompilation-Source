BOOL __thiscall sub_69F5E0(int this, _WORD *a2)
{
  __int16 v2; // ax
  BOOL result; // eax

  result = false;
  if ( (*(_BYTE *)(this + 40) & 2) != 0 && *a2 >= *(_WORD *)(this + 16) && *a2 <= *(_WORD *)(this + 20) )
  {
    v2 = a2[1];
    if ( v2 >= *(__int16 *)(this + 18) && v2 <= *(__int16 *)(this + 22) )
      return true;
  }
  return result;
}
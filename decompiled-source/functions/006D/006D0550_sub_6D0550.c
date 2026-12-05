char __thiscall sub_6D0550(int this, _WORD *a2)
{
  int v2; // eax
  __int16 v4; // ax

  v2 = *(_DWORD *)(this + 40);
  if ( (v2 & 0x100) != 0 )
    return 0;
  if ( (v2 & 2) != 0 && *a2 >= *(_WORD *)(this + 16) && *a2 <= *(_WORD *)(this + 20) )
  {
    v4 = a2[1];
    if ( v4 >= *(__int16 *)(this + 18) && v4 <= *(__int16 *)(this + 22) )
      return 1;
  }
  return 0;
}
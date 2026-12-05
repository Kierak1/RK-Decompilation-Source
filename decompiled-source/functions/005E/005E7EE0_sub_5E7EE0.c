char __thiscall sub_5E7EE0(int this)
{
  char result; // al

  result = *(_BYTE *)(this + 44);
  if ( result == 0 )
    return sub_5E94B0(a1: (int)dword_903A84, a2: (_DWORD *)(this + 8));
  return result;
}
int __thiscall sub_6AC630(int this, int a2, int a3)
{
  int result; // eax
  int v5; // ecx
  int v6; // eax

  result = sub_6B4C10(a1: *(_DWORD *)(this + 4));
  v5 = result;
  if ( result != 0 )
  {
    v6 = *(_DWORD *)(this + 20);
    if ( v6 <= 0 )
      return v5 + a2 * (*(__int16 *)(this + 16) >> 3) - v6 * (*(_DWORD *)(this + 12) - a3 - 1);
    else
      return v5 + a2 * (*(__int16 *)(this + 16) >> 3) + a3 * v6;
  }
  return result;
}
int __thiscall sub_5C7DD0(int this, int a2, int a3)
{
  int v3; // edx
  __int16 v5; // ax

  v3 = *(_DWORD *)(this + 12);
  if ( v3 == 0 )
    return 0;
  v5 = *(_WORD *)(this + 22);
  if ( v5 <= 0 )
    return v3 + a2 * (*(__int16 *)(this + 20) >> 3) - v5 * (*(__int16 *)(this + 18) - a3 - 1);
  else
    return v3 + a2 * (*(__int16 *)(this + 20) >> 3) + a3 * v5;
}
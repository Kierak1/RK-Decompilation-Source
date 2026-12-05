bool __thiscall sub_64CD20(int this, __int16 *a2)
{
  __int16 v3; // dx
  __int16 v4; // ax
  int v5; // ecx
  int v6; // eax

  if ( *(_BYTE *)(this + 164) == 0 && sub_64B800(a1: this + 92) == 0 )
    return false;
  if ( (*(_BYTE *)(this + 40) & 2) == 0 )
    return false;
  v3 = *a2;
  if ( *a2 < *(__int16 *)(this + 16) )
    return false;
  if ( v3 > *(__int16 *)(this + 20) )
    return false;
  v4 = a2[1];
  if ( v4 < *(__int16 *)(this + 18) )
    return false;
  if ( v4 > *(__int16 *)(this + 22) )
    return false;
  v5 = *(_DWORD *)(this + 172);
  if ( v5 == 0 )
    return false;
  v6 = (*(int (__thiscall **)(int, int, int))(*(_DWORD *)v5 + 20))(
         a1: v5,
         a2: v3 - *(__int16 *)(this + 16),
         a3: v4 - *(__int16 *)(this + 18));
  return v6 != *(_DWORD *)(this + 168) && v6 != -1;
}
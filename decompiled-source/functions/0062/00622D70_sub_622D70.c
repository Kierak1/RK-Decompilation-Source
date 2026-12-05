char __thiscall sub_622D70(int this, _DWORD *a2)
{
  _DWORD *v2; // esi
  int v4; // eax
  int v5; // eax
  int v6; // eax

  v2 = a2;
  *(_DWORD *)(this + 28) = a2;
  if ( *a2 != 0 )
  {
    do
    {
      v4 = v2[2];
      v2 += 2;
    }
    while ( v4 != 0 );
  }
  v5 = sub_6B4E90(a1: this);
  v6 = (*(int (__thiscall **)(int, int))(*(_DWORD *)v5 + 4))(
         a1: v5,
         a2: 4 * (((int)v2 - *(_DWORD *)(this + 28)) >> 3) + 1024);
  *(_DWORD *)(this + 32) = v6;
  if ( v6 == 0 || (unsigned __int8)sub_623830(a1: this) == 0 )
    return 0;
  *(_BYTE *)(this + 4) = 1;
  return 1;
}
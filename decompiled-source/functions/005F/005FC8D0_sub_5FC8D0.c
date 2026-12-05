char __thiscall sub_5FC8D0(int this)
{
  _DWORD *v2; // eax
  _DWORD *v3; // esi
  int v4; // ecx

  LOBYTE(v2) = *(_BYTE *)(this + 896);
  if ( (_BYTE)v2 == 0 )
  {
    v2 = *(_DWORD **)(this + 836);
    v3 = (_DWORD *)*v2;
    if ( (_DWORD *)*v2 != v2 )
    {
      do
      {
        v4 = v3[2];
        if ( v4 != 0 )
          LOBYTE(v2) = (*(int (__thiscall **)(int))(*(_DWORD *)v4 + 96))(a1: v4);
        v3 = (_DWORD *)*v3;
      }
      while ( v3 != *(_DWORD **)(this + 836) );
    }
  }
  return (char)v2;
}
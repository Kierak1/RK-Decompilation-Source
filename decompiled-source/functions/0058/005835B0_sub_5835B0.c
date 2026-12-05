bool __thiscall sub_5835B0(int this, int a2)
{
  _DWORD *v3; // ecx
  _DWORD *v4; // eax
  bool v5; // zf

  if ( *(_BYTE *)(this + 140) == 0 || (*(_DWORD *)(this + 44) & 0x4000000) != 0 )
    return false;
  v3 = *(_DWORD **)(this + 132);
  v4 = (_DWORD *)*v3;
  v5 = *v3 == (_DWORD)v3;
  if ( (_DWORD *)*v3 != v3 )
  {
    do
    {
      if ( v4[2] == a2 )
        break;
      v4 = (_DWORD *)*v4;
    }
    while ( v4 != v3 );
    return v4 == v3;
  }
  return v5;
}
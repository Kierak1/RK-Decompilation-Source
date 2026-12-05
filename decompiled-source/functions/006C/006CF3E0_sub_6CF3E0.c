int __thiscall sub_6CF3E0(int this, _DWORD *a2)
{
  int v3; // ecx

  if ( *(_DWORD *)(this + 128) == 0 && *(_DWORD *)(this + 180) == 0
    || *(_DWORD *)(this + 104) == 0
    || *(_DWORD *)(this + 100) == 0
    || *(_DWORD *)(this + 108) == 0 )
  {
    return sub_6D0350((__int16 *)this, a2);
  }
  if ( a2[4] == 48217595 )
  {
    v3 = *(_DWORD *)(this + 172);
    *(_DWORD *)(this + 120) = 0;
    (*(void (__thiscall **)(int))(*(_DWORD *)v3 + 100))(a1: v3);
    sub_6CF5D0();
  }
  return sub_6D0350((__int16 *)this, a2);
}
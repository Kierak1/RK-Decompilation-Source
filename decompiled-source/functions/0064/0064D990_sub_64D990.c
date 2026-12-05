char __thiscall sub_64D990(int this, int a2, int a3)
{
  _DWORD *v4; // eax

  LOBYTE(v4) = sub_64B800(a1: this + 92);
  if ( (_BYTE)v4 != 0 )
  {
    v4 = *(_DWORD **)(this + 164);
    if ( v4 != nullptr )
      LOBYTE(v4) = (*(int (__thiscall **)(int, _DWORD, _DWORD, _DWORD, int, int, _DWORD, _DWORD, int, _DWORD))(*(_DWORD *)a2 + 72))(
                     a1: a2,
                     a2: *v4,
                     a3: *(__int16 *)(this + 16),
                     a4: *(__int16 *)(this + 18),
                     a5: 32000,
                     a6: 32000,
                     a7: 0,
                     a8: 0,
                     a9: -1,
                     a10: 0);
  }
  return (char)v4;
}
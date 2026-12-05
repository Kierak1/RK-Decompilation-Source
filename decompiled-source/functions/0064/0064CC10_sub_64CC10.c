char __thiscall sub_64CC10(int this, int a2, int a3)
{
  int v4; // eax

  if ( *(_BYTE *)(this + 164) != 0 || (LOBYTE(v4) = sub_64B800(a1: this + 92), (_BYTE)v4 != 0) )
  {
    v4 = *(_DWORD *)(this + 172);
    if ( v4 != 0 )
      LOBYTE(v4) = (*(int (__thiscall **)(int, int, _DWORD, _DWORD, int, int, _DWORD, _DWORD, _DWORD, _DWORD))(*(_DWORD *)a2 + 72))(
                     a1: a2,
                     a2: v4,
                     a3: *(__int16 *)(this + 16),
                     a4: *(__int16 *)(this + 18),
                     a5: 32000,
                     a6: 32000,
                     a7: 0,
                     a8: 0,
                     a9: *(_DWORD *)(this + 168),
                     a10: 0);
  }
  return v4;
}
int __thiscall sub_6DC120(int this, int a2, int a3)
{
  int result; // eax
  int v5; // ecx

  result = *(_DWORD *)(this + 96);
  if ( result != 0 )
    result = (*(int (__thiscall **)(int, int, _DWORD, _DWORD, int, int, _DWORD, _DWORD, _DWORD, _DWORD))(*(_DWORD *)a2 + 72))(
               a1: a2,
               a2: result,
               a3: *(__int16 *)(this + 16),
               a4: *(__int16 *)(this + 18),
               a5: 32000,
               a6: 32000,
               a7: 0,
               a8: 0,
               a9: *(_DWORD *)(this + 120),
               a10: 0);
  v5 = *(_DWORD *)(this + 124);
  if ( v5 == 1 )
  {
    result = *(_DWORD *)(this + 100);
    if ( result != 0 )
      return (*(int (__thiscall **)(int, int, _DWORD, _DWORD, int, int, _DWORD, _DWORD, _DWORD, _DWORD))(*(_DWORD *)a2 + 72))(
               a1: a2,
               a2: result,
               a3: *(__int16 *)(this + 16),
               a4: *(__int16 *)(this + 18),
               a5: 32000,
               a6: 32000,
               a7: 0,
               a8: 0,
               a9: *(_DWORD *)(this + 120),
               a10: 0);
  }
  if ( v5 == 2 )
  {
    result = *(_DWORD *)(this + 104);
    if ( result != 0 )
      return (*(int (__thiscall **)(int, int, _DWORD, _DWORD, int, int, _DWORD, _DWORD, _DWORD, _DWORD))(*(_DWORD *)a2 + 72))(
               a1: a2,
               a2: result,
               a3: *(__int16 *)(this + 16),
               a4: *(__int16 *)(this + 18),
               a5: 32000,
               a6: 32000,
               a7: 0,
               a8: 0,
               a9: *(_DWORD *)(this + 120),
               a10: 0);
  }
  return result;
}
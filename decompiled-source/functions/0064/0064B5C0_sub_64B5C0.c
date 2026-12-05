int __thiscall sub_64B5C0(int this, int a2, int a3)
{
  int result; // eax

  result = *(_DWORD *)(this + 92);
  if ( result != 0 )
  {
    (*(void (__thiscall **)(int, int, int, _DWORD, int, int, _DWORD, _DWORD, int, _DWORD))(*(_DWORD *)a2 + 72))(
      a1: a2,
      a2: result,
      a3: *(__int16 *)(this + 16) - *(__int16 *)(this + 108),
      a4: *(__int16 *)(this + 18),
      a5: 30000,
      a6: 30000,
      a7: 0,
      a8: 0,
      a9: -1,
      a10: 0);
    return (*(int (__thiscall **)(int, _DWORD, int, _DWORD, int, int, _DWORD, _DWORD, int, _DWORD))(*(_DWORD *)a2 + 72))(
             a1: a2,
             a2: *(_DWORD *)(this + 92),
             a3: *(__int16 *)(this + 16) + *(_DWORD *)(*(_DWORD *)(this + 92) + 8) - *(__int16 *)(this + 108),
             a4: *(__int16 *)(this + 18),
             a5: 30000,
             a6: 30000,
             a7: 0,
             a8: 0,
             a9: -1,
             a10: 0);
  }
  return result;
}
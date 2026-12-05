int __thiscall sub_6CEC00(int this, int a2, int a3)
{
  int result; // eax
  int v4; // edi
  __int16 v5; // [esp+0h] [ebp-4h]

  result = this;
  v5 = *(_WORD *)(this + 92);
  if ( (*(_DWORD *)(this + 40) & 0x200) != 0 )
    v5 = 4;
  v4 = *(_DWORD *)(this + 100);
  if ( v4 != 0 )
    return (*(int (__thiscall **)(int, int, _DWORD, _DWORD, _DWORD, _DWORD, int, int, _DWORD, _DWORD))(*(_DWORD *)a2 + 72))(
             a1: a2,
             a2: v4,
             a3: *(__int16 *)(this + 16),
             a4: *(__int16 *)(this + 18),
             a5: *(__int16 *)(this + 108),
             a6: *(__int16 *)(this + 110),
             a7: *(__int16 *)(this + 108) * *(unsigned __int8 *)(this + v5 + 94),
             a8: *(__int16 *)(this + 110) * *(__int16 *)(this + 128),
             a9: *(_DWORD *)(this + 104),
             a10: 0);
  return result;
}
int __thiscall sub_6AF800(int this, int a2, __int16 a3, __int16 a4, __int16 a5, __int16 a6, __int16 a7, __int16 a8)
{
  __int16 v9; // cx
  __int16 v10; // di
  __int16 v11; // si
  __int16 v12; // dx

  v9 = *(_WORD *)(this + 32);
  v10 = a5;
  if ( a5 > v9 - a7 )
    v10 = v9 - a7;
  v11 = *(_WORD *)(this + 34);
  v12 = a6;
  if ( a6 > v11 - a8 )
    v12 = v11 - a8;
  return (*(int (__thiscall **)(int, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD))(*(_DWORD *)a2 + 72))(
           a1: a2,
           a2: *(_DWORD *)(this + 4),
           a3,
           a4,
           a5: v10,
           a6: v12,
           a7: (__int16)(a7 + *(_WORD *)(this + 32) * *(_WORD *)(this + 16)),
           a8: (__int16)(a8 + v11 * *(_WORD *)(this + 20)),
           a9: *(_DWORD *)(this + 8),
           a10: *(_DWORD *)(this + 36));
}
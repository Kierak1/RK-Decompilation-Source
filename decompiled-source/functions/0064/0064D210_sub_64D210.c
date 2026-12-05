int __thiscall sub_64D210(int *this, int a2, int a3)
{
  int v4; // esi
  int v5; // ebx
  int v6; // esi
  int result; // eax
  int v8; // [esp+28h] [ebp-Ch]
  __int16 v9; // [esp+2Eh] [ebp-6h]

  v4 = *(this + 27);
  if ( v4 >= 0 )
  {
    v8 = *(this + 4);
    v5 = *(this + 23);
    HIWORD(v8) = ((v8 >> 16) + (*(this + 5) >> 16)) / 2 - *(_DWORD *)(v5 + 12) / 2;
    v9 = HIWORD(v8) + *(_WORD *)(v5 + 12) - 1;
    v6 = v4 * *(_DWORD *)(v5 + 8) / 100;
    (*(void (__thiscall **)(int, int, _DWORD, _DWORD, int, int, _DWORD, _DWORD, _DWORD, _DWORD))(*(_DWORD *)a2 + 72))(
      a1: a2,
      a2: v5,
      a3: (__int16)v8,
      a4: SHIWORD(v8),
      a5: v6,
      a6: 32000,
      a7: 0,
      a8: 0,
      a9: *(this + 25),
      a10: 0);
    return (*(int (__thiscall **)(int, _DWORD, int, _DWORD, int, _DWORD, int, _DWORD, _DWORD, _DWORD))(*(_DWORD *)a2 + 72))(
             a1: a2,
             a2: *(this + 24),
             a3: v6 + (__int16)v8,
             a4: SHIWORD(v8),
             a5: *(_DWORD *)(*(this + 23) + 8) - v6,
             a6: (__int16)(v9 - HIWORD(v8) + 1),
             a7: v6,
             a8: 0,
             a9: *(this + 26),
             a10: 0);
  }
  return result;
}
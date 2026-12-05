char __thiscall sub_64CFA0(int *this, int a2, int a3)
{
  char result; // al
  int v5; // esi
  int v6; // ecx
  int v7; // kr08_4
  int v8; // kr00_4
  int v9; // ebp
  unsigned int v10; // eax
  unsigned int v11; // esi
  __int16 v12; // [esp+24h] [ebp-Ch]
  __int16 v13; // [esp+2Ah] [ebp-6h]

  result = sub_64B800(a1: (int)(this + 23));
  if ( result != 0 )
  {
    v5 = *(this + 44);
    if ( v5 >= 0 )
    {
      v12 = *(this + 4);
      v6 = *(this + 41);
      v7 = (*(this + 4) >> 16) + (*(this + 5) >> 16);
      v8 = *(_DWORD *)(v6 + 12);
      v9 = v7 / 2 - v8 / 2;
      v13 = v9 + *(_WORD *)(v6 + 12) - 1;
      v10 = *(_DWORD *)(v6 + 8);
      if ( 2 * *(this + 43) > v10 )
        *(this + 43) = (int)v10 / 2;
      v11 = *(this + 43) + v5 * (*(_DWORD *)(v6 + 8) - 2 * *(this + 43)) / 0x64u;
      (*(void (__thiscall **)(int, int, _DWORD, _DWORD, unsigned int, int, _DWORD, _DWORD, int, _DWORD))(*(_DWORD *)a2 + 72))(
        a1: a2,
        a2: v6,
        a3: v12,
        a4: (__int16)v9,
        a5: v11,
        a6: 32000,
        a7: 0,
        a8: 0,
        a9: -1,
        a10: 0);
      return (*(int (__thiscall **)(int, _DWORD, unsigned int, _DWORD, unsigned int, _DWORD, unsigned int, _DWORD, int, _DWORD))(*(_DWORD *)a2 + 72))(
               a1: a2,
               a2: *(this + 42),
               a3: v11 + v12,
               a4: (__int16)v9,
               a5: *(_DWORD *)(*(this + 41) + 8) - v11,
               a6: (__int16)(v13 - (v7 / 2 - v8 / 2) + 1),
               a7: v11,
               a8: 0,
               a9: -1,
               a10: 0);
    }
  }
  return result;
}
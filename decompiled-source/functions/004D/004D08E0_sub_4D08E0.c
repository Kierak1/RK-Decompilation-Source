char __thiscall sub_4D08E0(int this, int a2)
{
  unsigned __int16 v3; // di
  int v4; // eax
  int v5; // edi
  int v6; // esi

  v3 = *(_WORD *)(this + 908);
  if ( v3 != 0xFFFF && (a2 & 0x10000) != 0 )
  {
    LOBYTE(v4) = *(_BYTE *)(this + 693);
    if ( (_BYTE)v4 != 0 )
    {
      v4 = (*(_DWORD *)(dword_8F3730 + 1212) - dword_8F3730 - 1216) / 1532;
      if ( v4 == *(_DWORD *)(*(_DWORD *)(this + 120) + 8) )
      {
        v5 = *(&dword_895128 + v3);
        if ( v5 != 0 )
        {
          (*(void (__thiscall **)(int, int))(*(_DWORD *)v5 + 76))(a1: v5, a2: 0x10000000);
          (*(void (__thiscall **)(int))(*(_DWORD *)v5 + 96))(a1: v5);
          LOBYTE(v4) = (*(int (__thiscall **)(int))(*(_DWORD *)v5 + 100))(a1: v5);
        }
      }
    }
  }
  *(_DWORD *)(this + 44) |= a2;
  v6 = *(_DWORD *)(this + 48);
  if ( v6 != 0 )
    *(_DWORD *)(v6 + 16) |= a2;
  return v4;
}
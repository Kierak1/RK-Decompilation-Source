void __thiscall sub_4D0970(int this, int a2)
{
  unsigned __int16 v3; // di
  int v4; // edi
  int v5; // ecx
  int v6; // eax

  v3 = *(_WORD *)(this + 908);
  if ( v3 != 0xFFFF
    && (a2 & 0x10000) != 0
    && *(_BYTE *)(this + 693) != 0
    && (*(_DWORD *)(dword_8F3730 + 1212) - dword_8F3730 - 1216) / 1532 == *(_DWORD *)(*(_DWORD *)(this + 120) + 8) )
  {
    v4 = *(&dword_895128 + v3);
    if ( v4 != 0 )
    {
      (*(void (__thiscall **)(int, int))(*(_DWORD *)v4 + 72))(a1: v4, a2: 0x10000000);
      (*(void (__thiscall **)(int))(*(_DWORD *)v4 + 96))(a1: v4);
      (*(void (__thiscall **)(int))(*(_DWORD *)v4 + 100))(a1: v4);
    }
  }
  *(_DWORD *)(this + 44) &= ~a2;
  v5 = *(_DWORD *)(this + 48);
  if ( v5 != 0 )
  {
    v6 = *(_DWORD *)(v5 + 8);
    for ( *(_DWORD *)(v5 + 16) = 0; v6 != 0; v6 = *(_DWORD *)(v6 + 52) )
      *(_DWORD *)(v5 + 16) |= *(_DWORD *)(v6 + 44);
  }
}
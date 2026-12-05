void __thiscall sub_4D7320(int this)
{
  int v2; // eax
  int v3; // ecx
  _DWORD *v4; // edi
  _DWORD *v5; // esi

  v2 = *(_DWORD *)(this + 12);
  if ( v2 != -1 )
  {
    v3 = *(_DWORD *)(this + 16);
    if ( v3 == -1 )
    {
      if ( v2 >= 16 )
        MEMORY[0x64] = *(_BYTE *)(this + 24);
      else
        *(_BYTE *)(1532 * v2 + dword_8F3730 + 1316) = *(_BYTE *)(this + 24);
    }
    else
    {
      if ( v3 >= 16 )
        v4 = nullptr;
      else
        v4 = (_DWORD *)(1532 * v3 + dword_8F3730 + 1216);
      if ( v2 >= 16 )
        v5 = nullptr;
      else
        v5 = (_DWORD *)(1532 * v2 + dword_8F3730 + 1216);
      sub_549520(a1: *(_DWORD *)(this + 20), a2: v4, a3: v5);
      if ( (*(_BYTE *)(this + 20) & 0x10) != 0 )
        sub_54A1F0(a1: 1 << *(_DWORD *)(this + 12));
    }
  }
}
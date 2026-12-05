bool __usercall sub_5B8AF0@<al>(int a1@<eax>)
{
  int v2; // esi
  _WORD v3[4]; // [esp+6h] [ebp-8h] BYREF

  if ( *(_BYTE *)(a1 + 4) != 0 )
    return true;
  if ( dword_903B80 == 0 )
    return false;
  v2 = *(_DWORD *)(dword_903B04 + 900);
  (*(void (__thiscall **)(int, _WORD *))(*(_DWORD *)dword_903B80 + 4))(a1: dword_903B80, a2: v3);
  return (__int16)v2 >= v3[0] && (__int16)v2 <= v3[2] && SHIWORD(v2) >= v3[1] && SHIWORD(v2) <= v3[3];
}
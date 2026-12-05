char __thiscall sub_4D65A0(int this)
{
  unsigned __int16 *v2; // eax
  int v3; // edi
  unsigned __int16 *v4; // esi
  unsigned __int16 v6; // [esp+8h] [ebp-4h] BYREF

  LOBYTE(v2) = *(_BYTE *)(this + 28);
  if ( (_BYTE)v2 != 0 )
  {
    v3 = *(_DWORD *)(this + 4) + 904;
    sub_4FF730();
    LOBYTE(v2) = sub_4FF730();
    *(_WORD *)(v3 + 48) = -1;
    *(_DWORD *)(v3 + 8) = 0;
    *(_DWORD *)(v3 + 4) = 0;
    *(_BYTE *)(v3 + 12) = 1;
  }
  v4 = *(unsigned __int16 **)(this + 16);
  if ( v4 != *(unsigned __int16 **)(this + 20) )
  {
    do
    {
      v6 = *v4;
      if ( *(&dword_895128 + v6) != 0 )
        sub_598D60(a1: *(_DWORD *)(this + 4) + 904, a2: &v6, a3: *(unsigned __int8 *)(this + 29));
      v2 = *(unsigned __int16 **)(this + 20);
      ++v4;
    }
    while ( v4 != v2 );
  }
  return (char)v2;
}
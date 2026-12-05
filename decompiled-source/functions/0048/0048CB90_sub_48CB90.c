char __thiscall sub_48CB90(int this, int a2, int a3)
{
  int v3; // eax
  unsigned __int8 *v4; // ecx
  int v5; // eax
  int v6; // esi

  LOBYTE(v3) = *(_BYTE *)(this + 92);
  if ( (_BYTE)v3 != 0 )
  {
    v4 = (unsigned __int8 *)(a2 + (a3 << 9) + *(_DWORD *)(this + 100));
    v5 = *v4;
    v6 = 1;
    if ( a2 > 0 )
    {
      v5 += *(v4 - 1);
      v6 = 2;
    }
    if ( a2 < 511 )
    {
      ++v6;
      v5 += v4[1];
    }
    if ( a3 > 0 )
    {
      ++v6;
      v5 += *(v4 - 512);
    }
    if ( a3 < 511 )
    {
      ++v6;
      v5 += v4[512];
    }
    v3 = v5 / v6;
    *v4 = v3;
  }
  return v3;
}
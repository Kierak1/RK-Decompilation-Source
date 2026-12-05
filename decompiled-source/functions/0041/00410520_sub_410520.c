char __fastcall sub_410520(int a1, int a2, unsigned int *a3)
{
  unsigned int v3; // eax
  signed int v4; // esi

  v3 = a1 + *a3;
  v4 = a2 + a3[1];
  if ( (signed int)v3 < *(_DWORD *)(dword_8F3768 + 240)
    || (signed int)v3 > *(_DWORD *)(dword_8F3768 + 248)
    || v4 < *(_DWORD *)(dword_8F3768 + 244)
    || v4 > *(_DWORD *)(dword_8F3768 + 252)
    || ((*(_DWORD *)(*(_DWORD *)(dword_8F3768 + 68)
                   + 4 * ((v3 >> 9) + *(_DWORD *)(dword_8F3768 + 84) * ((unsigned int)v4 >> 4))) >> ((v3 >> 4) & 0x1F))
      & 1) != 0 )
  {
    return 0;
  }
  a3[1] = v4;
  *a3 = v3;
  return 1;
}
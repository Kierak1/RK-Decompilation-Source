int __cdecl sub_6264F0(_DWORD **a1)
{
  int v1; // ecx
  int v2; // eax

  if ( *(_DWORD *)(dword_90383C + 280) != 0
    && (v1 = *(&dword_895128 + *(unsigned __int16 *)(**(_DWORD **)(dword_90383C + 276) + 8))) != 0
    && (*(_DWORD *)(v1 + 44) & 0x400000) != 0 )
  {
    if ( *(_DWORD *)(dword_90383C + 280) == 0
      || (v2 = *(&dword_895128 + *(unsigned __int16 *)(**(_DWORD **)(dword_90383C + 276) + 8))) == 0
      || (*(_DWORD *)(v2 + 44) & 0x400000) == 0 )
    {
      v2 = 0;
    }
    *(*a1)++ = *(unsigned __int16 *)(v2 + 880);
    return 0;
  }
  else
  {
    *(*a1)++ = 0;
    return 0;
  }
}
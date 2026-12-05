int sub_6269E0()
{
  int v0; // esi
  _DWORD *v1; // eax
  int v2; // ecx
  int v3; // eax

  if ( *(_DWORD *)(dword_90383C + 280) != 0 )
  {
    v0 = *(&dword_895128 + *(unsigned __int16 *)(**(_DWORD **)(dword_90383C + 276) + 8));
    if ( v0 != 0 )
    {
      sub_5B8750(a1: dword_90383C, a2: 1);
      if ( (*(_DWORD *)(v0 + 44) & 0x400000) != 0 )
      {
        v1 = (_DWORD *)sub_44A140(a1: v0);
        if ( v1 != nullptr )
        {
          v3 = sub_44A100(a1: v2, a2: v1);
          if ( v3 != 0 )
            sub_5B8680(result: v3, a2: dword_90383C, a3: 1);
        }
      }
    }
  }
  return 0;
}
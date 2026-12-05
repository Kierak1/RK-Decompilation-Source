char __usercall sub_50B110@<al>(int a1@<edi>, int a2)
{
  int v2; // ebp
  int v3; // esi
  int v4; // eax
  int v5; // ecx

  v2 = a2;
  v3 = 0;
  if ( *(_DWORD *)(a1 + 4) != 0 )
    j__free(Block: *(void **)(a1 + 4));
  *(_DWORD *)(a1 + 4) = 0;
  *(_DWORD *)(a1 + 8) = 0;
  *(_DWORD *)(a1 + 12) = 0;
  sub_476680(a1: &a2, a2: a1, a3: 1u, Src: nullptr);
  LOBYTE(v4) = *(_BYTE *)(v2 + 100);
  if ( (_BYTE)v4 != 0 )
  {
    do
    {
      v4 = v3 + dword_8F3730 + 1216;
      a2 = v4;
      if ( v2 != v4 )
      {
        v5 = *(_DWORD *)(v3 + dword_8F3730 + 1224);
        if ( (*(_BYTE *)(v2 + 4 * v5 + 36) & 1) != 0 && (*(_BYTE *)(v4 + 4 * *(_DWORD *)(v2 + 8) + 36) & 1) != 0 )
        {
          LOBYTE(v5) = *(_BYTE *)(v3 + dword_8F3730 + 1316);
          if ( (_BYTE)v5 != 0 )
            LOBYTE(v4) = sub_55F170(a1: v5, a2: a1);
        }
      }
      v3 += 1532;
    }
    while ( v3 < 12256 );
  }
  return v4;
}
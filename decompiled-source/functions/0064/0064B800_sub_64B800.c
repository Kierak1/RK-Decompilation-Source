char __stdcall sub_64B800(int a1)
{
  int v1; // edi
  int v3; // eax
  _DWORD *v4; // esi
  int v5; // ecx
  int v6; // eax
  int v7; // eax
  int v8; // ebx
  int v9; // esi
  int v10; // eax
  int v11; // eax
  int v12; // ecx
  int v13; // ecx
  int v14; // eax

  v1 = dword_90383C;
  if ( dword_90383C == 0 )
    return 0;
  v3 = *(_DWORD *)(dword_90383C + 84);
  v4 = (_DWORD *)a1;
  if ( v3 != 0 )
  {
    v5 = *(_DWORD *)(a1 + 12);
    if ( v5 != -1 && v5 != *(_DWORD *)(v3 + 188) )
      return 0;
  }
  if ( dword_8E50C8 == 0 )
  {
    dword_8E50C8 = sub_417320(a1: (int)dword_86C708, a2: "EmptySelection");
    v6 = sub_417320(a1: (int)dword_86C708, a2: "MultiSelection");
    v1 = dword_90383C;
    dword_8E50C4 = v6;
  }
  if ( *(_DWORD *)(v1 + 260) != 0
    && (*(_DWORD *)(v1 + 280) != 0
      ? (v7 = *(&dword_895128 + *(unsigned __int16 *)(**(_DWORD **)(v1 + 276) + 8)))
      : (v7 = 0),
        (v8 = *(_DWORD *)(v7 + 60)) != 0) )
  {
    if ( *(_DWORD *)(v1 + 280) > 1u )
      v8 = dword_8E50C4;
  }
  else
  {
    v8 = dword_8E50C8;
  }
  if ( v8 == 0 )
    return 0;
  if ( *(_DWORD *)(a1 + 4) != -1 )
  {
    v9 = *(_DWORD *)(v8 + 2128);
    if ( (v9 & 0x308) != 0 )
    {
      if ( sub_5B87C0(a1: v1) == 0 || *(_DWORD *)(sub_5B87C0(a1: v1) + 120) == *(_DWORD *)(dword_8F3730 + 1212) )
        v9 &= 0x308u;
      else
        v9 &= 0xFFFFFCF7;
    }
    if ( v9 == 0 )
      return 0;
    if ( *(_BYTE *)(a1 + 8) != 0 )
    {
      if ( (v9 & *(_DWORD *)(a1 + 4)) != *(_DWORD *)(a1 + 4) )
        return 0;
    }
    else if ( (v9 & *(_DWORD *)(a1 + 4)) == 0 )
    {
      return 0;
    }
    v4 = (_DWORD *)a1;
  }
  if ( v4[9] == 0
    || (v10 = sub_5694F0(a1: v4 + 4, a2: v8), v1 = dword_90383C, v10 == 0)
    || (v11 = *(_DWORD *)(v10 + 12), dword_90383C != 0)
    && (v11 < 0
     || *(_DWORD *)(dword_90383C + 280) != 0
     && (v12 = *(&dword_895128 + *(unsigned __int16 *)(**(_DWORD **)(dword_90383C + 276) + 8))) != 0
     && (v11 & *(_DWORD *)(*(_DWORD *)(v12 + 120) + 4 * *(_DWORD *)(*(_DWORD *)(dword_8F3730 + 1212) + 8) + 36)) != 0) )
  {
    v13 = *v4;
    if ( v1 != 0 )
    {
      if ( v13 < 0 )
        return 1;
      if ( *(_DWORD *)(v1 + 280) != 0 )
      {
        v14 = *(&dword_895128 + *(unsigned __int16 *)(**(_DWORD **)(v1 + 276) + 8));
        if ( v14 != 0
          && (v13 & *(_DWORD *)(*(_DWORD *)(v14 + 120) + 4 * *(_DWORD *)(*(_DWORD *)(dword_8F3730 + 1212) + 8) + 36)) != 0 )
        {
          return 1;
        }
      }
    }
  }
  return 0;
}
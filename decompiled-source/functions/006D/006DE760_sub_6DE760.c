char *__usercall sub_6DE760@<eax>(int a1@<ebx>)
{
  _DWORD *v1; // eax
  int v2; // esi
  _WORD *v3; // ebp
  bool v4; // zf
  int v5; // eax
  int v7; // ecx
  int v8; // ecx
  int v9; // ecx
  int v10; // [esp+0h] [ebp-4h]

  if ( (*(_DWORD *)(a1 + 40) & 0x20000000) == 0 )
    return off_80DB94[0];
  v1 = *(_DWORD **)(a1 + 316);
  if ( v1 == *(_DWORD **)(a1 + 320) )
    return off_80DB94[0];
  v10 = v1[3];
  v2 = v1[2] - v1[1];
  v3 = operator new(Size: 2 * v2 + 2);
  memcpy(a1: v3, Src: (const void *)(*(_DWORD *)(a1 + 156) + 2 * *(_DWORD *)(*(_DWORD *)(a1 + 316) + 4)), Size: 2 * v2);
  sub_6DCDA0(
    a1,
    Block: *(char **)(*(_DWORD *)(a1 + 316) + 4),
    a3: *(_DWORD *)(*(_DWORD *)(a1 + 316) + 8),
    a4: (_WORD *)(*(_DWORD *)(a1 + 316) + 16),
    a5: *(_DWORD *)(*(_DWORD *)(a1 + 316) + 12));
  v4 = sub_6DE8D0(a1: v2) == 0;
  v5 = *(_DWORD *)(a1 + 316);
  if ( v4 )
  {
    sub_6DCDA0(
      a1,
      Block: *(char **)(v5 + 4),
      a3: *(_DWORD *)(v5 + 4) + v10,
      a4: v3,
      a5: *(_DWORD *)(*(_DWORD *)(a1 + 312) + 12));
    j__free(Block: v3);
    return off_80DB94[0];
  }
  else
  {
    if ( *(_DWORD *)v5 != 0 && v5 + *(_DWORD *)v5 != 0 )
    {
      v7 = *(_DWORD *)v5;
      if ( *(_DWORD *)v5 != 0 )
        v7 += v5;
    }
    else
    {
      v7 = *(_DWORD *)(a1 + 320);
    }
    *(_DWORD *)(a1 + 316) = v7;
    if ( v7 != *(_DWORD *)(a1 + 296) && (v8 = *(_DWORD *)(a1 + 312)) != 0 )
      v9 = v8 - v5;
    else
      v9 = 0;
    *(_DWORD *)v5 = v9;
    *(_DWORD *)(a1 + 312) = v5;
    *(_DWORD *)(v5 + 8) = v10 + *(_DWORD *)(v5 + 4);
    *(_DWORD *)(v5 + 12) = v2;
    qmemcpy((void *)(*(_DWORD *)(a1 + 312) + 16), v3, 2 * v2);
    sub_6DED30(a1: 0, a2: 0);
    sub_6DF300(a1: *(_DWORD *)(a1 + 232), a2: 1);
    *(_BYTE *)(a1 + 152) = 1;
    j__free(Block: v3);
    return nullptr;
  }
}
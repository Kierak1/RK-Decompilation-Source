char *__usercall sub_6DE5B0@<eax>(int a1@<eax>)
{
  _DWORD *v2; // eax
  int v3; // ebp
  _DWORD *v4; // eax
  char *v5; // eax
  int *v6; // edi
  int v7; // eax
  int v8; // eax
  int v10; // [esp-14h] [ebp-24h]
  bool v11; // [esp+7h] [ebp-9h]
  int v12; // [esp+8h] [ebp-8h]
  void *Src; // [esp+Ch] [ebp-4h]

  if ( (*(_DWORD *)(a1 + 40) & 0x20000000) == 0 || *(_DWORD *)(a1 + 316) == *(_DWORD *)(a1 + 296) )
    return off_80DB90[0];
  v2 = *(_DWORD **)(a1 + 312);
  v3 = v2[2] - v2[1];
  v12 = v2[3];
  Src = operator new(Size: 2 * v3 + 2);
  memcpy(a1: Src, Src: (const void *)(*(_DWORD *)(a1 + 156) + 2 * *(_DWORD *)(*(_DWORD *)(a1 + 312) + 4)), Size: 2 * v3);
  sub_6DCDA0(
    a1,
    Block: *(char **)(*(_DWORD *)(a1 + 312) + 4),
    a3: *(_DWORD *)(*(_DWORD *)(a1 + 312) + 8),
    a4: (_WORD *)(*(_DWORD *)(a1 + 312) + 16),
    a5: *(_DWORD *)(*(_DWORD *)(a1 + 312) + 12));
  v11 = *(_DWORD *)(a1 + 316) == *(_DWORD *)(a1 + 320);
  if ( sub_6DE8D0(a1: v3) != 0 )
  {
    v6 = *(int **)(a1 + 312);
    if ( *v6 != 0 && (int *)((char *)v6 + *v6) != nullptr )
    {
      v7 = *v6;
      if ( *v6 != 0 )
        v7 += (int)v6;
    }
    else
    {
      v7 = *(_DWORD *)(a1 + 296);
    }
    *(_DWORD *)(a1 + 312) = v7;
    if ( v11 )
    {
      *v6 = 0;
    }
    else
    {
      v8 = *(_DWORD *)(a1 + 316);
      if ( v8 != 0 )
        v8 -= (int)v6;
      *v6 = v8;
    }
    *(_DWORD *)(a1 + 316) = v6;
    v6[2] = v12 + v6[1];
    v6[3] = v3;
    memcpy(a1: (void *)(*(_DWORD *)(a1 + 316) + 16), Src, Size: 2 * v3);
    sub_6DED30(a1: 0, a2: 0);
    j__free(Block: Src);
  }
  else
  {
    sub_6DED30(a1: 0, a2: 0);
    v4 = *(_DWORD **)(a1 + 312);
    if ( *v4 != 0 && (_DWORD *)((char *)v4 + *v4) != nullptr )
    {
      if ( *v4 != 0 )
        v5 = (char *)v4 + *v4;
      else
        v5 = nullptr;
    }
    else
    {
      v5 = *(char **)(a1 + 296);
    }
    *(_DWORD *)(a1 + 320) = v5;
    *(_DWORD *)(a1 + 312) = v5;
    *(_DWORD *)(a1 + 316) = v5;
  }
  v10 = *(_DWORD *)(a1 + 232);
  *(_BYTE *)(a1 + 152) = 1;
  sub_6DF300(a1: v10, a2: 1);
  return nullptr;
}
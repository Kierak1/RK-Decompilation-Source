char __thiscall sub_493030(int this, _DWORD *a2, int a3)
{
  int v4; // ecx
  unsigned int i; // ebx
  int v6; // ecx
  int v7; // ebp
  int v8; // ecx
  char v9; // al
  char v10; // al
  int v11; // ecx
  char v12; // bl
  _DWORD *v13; // edx
  _DWORD *v14; // eax
  int v15; // ecx
  int v16; // esi
  int v17; // ecx
  _BYTE *v18; // esi
  _DWORD *v19; // eax
  _DWORD *v20; // esi
  int v21; // ebp
  _DWORD *v22; // ebx
  int v23; // eax
  int v24; // ecx
  int *j; // esi
  char v27; // [esp+12h] [ebp-1Ah]
  char v28; // [esp+13h] [ebp-19h]
  unsigned int v29; // [esp+14h] [ebp-18h] BYREF

  v4 = *((_DWORD *)dword_903A84 + 305);
  if ( (int)a2 < v4 || (v4 = *((_DWORD *)dword_903A84 + 307), (int)a2 > v4) )
    a2 = (_DWORD *)v4;
  if ( a3 >= *((_DWORD *)dword_903A84 + 306) )
  {
    if ( a3 > *((_DWORD *)dword_903A84 + 308) )
      a3 = *((_DWORD *)dword_903A84 + 308);
  }
  else
  {
    a3 = *((_DWORD *)dword_903A84 + 306);
  }
  v27 = 0;
  for ( i = 0; ; ++i )
  {
    v6 = *(_DWORD *)(this + 168);
    v29 = i;
    if ( v6 == 0 || i >= (*(_DWORD *)(this + 172) - v6) >> 2 )
      break;
    v7 = 4 * i;
    v8 = *(_DWORD *)(*(_DWORD *)(4 * i + v6) + 64);
    if ( v8 != 0 )
      (*(void (__thiscall **)(int))(*(_DWORD *)v8 + 8))(a1: v8);
    v9 = (*(int (__thiscall **)(int, _DWORD))(*(_DWORD *)(this + 68) + 32))(
           a1: this + 68,
           a2: *(_DWORD *)(v7 + *(_DWORD *)(this + 168)));
    v28 = v9;
    if ( v9 != 0 )
    {
      sub_52AD30();
      v9 = v28;
      i = v29;
      v27 = 1;
    }
    sub_486B90(a1: this + 68, a2: *(_DWORD *)(*(_DWORD *)(this + 168) + v7), a3: v9 == 0);
  }
  if ( *(_DWORD *)(this + 168) != 0 )
    j__free(Block: *(void **)(this + 168));
  *(_DWORD *)(this + 168) = 0;
  *(_DWORD *)(this + 172) = 0;
  *(_DWORD *)(this + 176) = 0;
  v10 = (*(int (__thiscall **)(int, _DWORD))(*(_DWORD *)(this + 68) + 32))(a1: this + 68, a2: *(_DWORD *)(this + 160));
  v11 = *(_DWORD *)(this + 160);
  v12 = v10;
  if ( v11 != 0 )
  {
    if ( dword_853248 == 0 || (v13 = *(_DWORD **)(dword_853248 + 4), v14 = (_DWORD *)*v13, (_DWORD *)*v13 == v13) )
    {
LABEL_23:
      v15 = *(_DWORD *)(*(_DWORD *)(v11 + 4) + 4) + v11 + 4;
      if ( v15 != 0 )
        (*(void (__thiscall **)(int, char *))(*(_DWORD *)v15 + 4))(a1: v15, a2: off_809510[0]);
    }
    else
    {
      while ( v14[2] != v11 )
      {
        v14 = (_DWORD *)*v14;
        if ( v14 == v13 )
          goto LABEL_23;
      }
    }
  }
  sub_486B90(a1: this + 68, a2: *(_DWORD *)(this + 160), a3: v12 == 0);
  if ( v12 != 0 )
  {
    v16 = *(_DWORD *)(*(_DWORD *)(this + 160) + 60);
    if ( *(_BYTE *)(v16 + 404) == 0 )
    {
      sub_5696A0();
      if ( *(_DWORD *)(v16 + 408) == 0 )
      {
        v17 = *(_DWORD *)(v16 + 144);
        if ( v17 != 0 )
          *(_DWORD *)(v16 + 408) = sub_5694A0(a1: v17);
      }
      *(_BYTE *)(v16 + 404) = 1;
    }
    if ( *(_DWORD *)(v16 + 408) != 0 )
    {
      sub_52AD30();
      v27 = 1;
    }
  }
  v18 = *(_BYTE **)(this + 156);
  v19 = sub_5E9B60(a1: &a2, a2: &v29);
  v20 = sub_492830(a1: dword_8F36AC, a2: v18, a3: (int)v19);
  a2 = v20;
  if ( v20 != nullptr )
  {
    v21 = *(_DWORD *)(this + 132);
    v22 = sub_444C10(a1: v21, a2: *(_DWORD *)(v21 + 4), a3: &a2);
    sub_697A80(a1: 1u, a2: this + 128);
    *(_DWORD *)(v21 + 4) = v22;
    *(_DWORD *)v22[1] = v22;
    (*(void (__thiscall **)(_DWORD *))(*v20 + 96))(a1: v20);
  }
  LOBYTE(v23) = v27;
  *(_DWORD *)(this + 160) = v20;
  if ( v27 != 0 )
  {
    v24 = dword_8F36AC >= 16 ? 0 : 1532 * dword_8F36AC + dword_8F3730 + 1216;
    v23 = (unsigned int)dword_8F36AC >= 0x10 ? 0 : 192 * dword_8F36AC + dword_8F3730 + 25824;
    if ( *(_BYTE *)(v24 + 156) == 0 )
    {
      *(_BYTE *)(v24 + 156) = 1;
      *(_DWORD *)(v23 + 16) = 2;
      LOBYTE(v23) = dword_A6EF18;
      for ( j = *(int **)dword_A6EF18; j != (int *)dword_A6EF18; j = (int *)*j )
        LOBYTE(v23) = (*(int (__thiscall **)(int, const char *))(*(_DWORD *)j[2] + 144))(a1: j[2], a2: "Players");
    }
  }
  byte_8F368D = 1;
  return v23;
}
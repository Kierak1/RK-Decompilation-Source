char *__cdecl sub_5662B0(int a1)
{
  _DWORD *v1; // eax
  int v2; // ecx
  _DWORD *v3; // ebx
  char *v4; // esi
  int v5; // eax
  int v6; // ecx
  int v7; // eax
  int v8; // esi
  char *v9; // esi
  void (__thiscall ***v11)(_DWORD, int); // ecx
  _DWORD *v12; // eax
  _DWORD *v13; // eax
  int v14; // ecx
  bool v15; // zf
  char *v16; // esi
  char *v17; // edi
  int v18; // ebx
  unsigned int i; // ebx
  void (__thiscall ***v20)(_DWORD, int); // esi
  int v21; // [esp+0h] [ebp-54h] BYREF
  _DWORD v22[6]; // [esp+Ch] [ebp-48h] BYREF
  int (__thiscall ***v23)(_DWORD); // [esp+24h] [ebp-30h]
  void *Block; // [esp+2Ch] [ebp-28h] BYREF
  int v25; // [esp+30h] [ebp-24h] BYREF
  int v26; // [esp+34h] [ebp-20h] BYREF
  _DWORD *v27; // [esp+38h] [ebp-1Ch]
  void *v28; // [esp+3Ch] [ebp-18h]
  bool v29; // [esp+43h] [ebp-11h]
  int *v30; // [esp+44h] [ebp-10h]
  int v31; // [esp+50h] [ebp-4h]
  int savedregs; // [esp+54h] [ebp+0h] BYREF

  v30 = &v21;
  *(_DWORD *)dword_86C700 = *(_DWORD *)dword_8094BC;
  v1 = operator new(Size: 0x40u);
  Block = v1;
  v31 = 0;
  if ( v1 != nullptr )
    v3 = sub_6064C0(a1: v2, a2: 1, a3: v1);
  else
    v3 = nullptr;
  v27 = v3;
  v31 = 2;
  (*(void (__thiscall **)(_DWORD *, int))(*v3 + 8))(a1: v3, a2: a1);
  (*(void (__thiscall **)(_DWORD *, int *, const char *))(*v3 + 68))(a1: v3, a2: &v26, a3: "magic");
  (*(void (__thiscall **)(_DWORD *, int *, const char *))(*v3 + 68))(a1: v3, a2: &v25, a3: "build");
  if ( v26 != 1987605351
    || v25 != *(_DWORD *)&dword_80E5E0
    || ((*(void (__thiscall **)(_DWORD *, void **, const char *))(*v3 + 76))(a1: v3, a2: &Block, a3: "gametype"),
        Block != (void *)3) )
  {
    v4 = off_80A880[0];
LABEL_26:
    v31 = -1;
    (*(void (__thiscall **)(_DWORD *, int))*v3)(a1: v3, a2: 1);
    return v4;
  }
  memset(&v22[3], 0, 12);
  v23 = nullptr;
  v22[0] = 0;
  v22[1] = 0;
  LOBYTE(v31) = 3;
  sub_563390(a1: (int)v3, a2: (int)v22);
  v5 = (**v23)(a1: v23);
  if ( v5 == 0
    || *(_DWORD *)(*(_DWORD *)(v5 + 4) + 4) + v5 == -4
    || (v6 = *(_DWORD *)(*(_DWORD *)(v5 + 4) + 4) + v5 + 4,
        v7 = (*(int (__thiscall **)(int, char *))(*(_DWORD *)v6 + 4))(a1: v6, a2: off_809550[0]),
        v8 = v7,
        v7 == 0) )
  {
    v9 = off_80A880[0];
    LOBYTE(v31) = 2;
    sub_563250(a1: (int)v22);
    v31 = -1;
    (*(void (__thiscall **)(_DWORD *, int))*v3)(a1: v3, a2: 1);
    return v9;
  }
  *(_BYTE *)(v7 + 3368) = 1;
  if ( dword_914790 != 0 )
  {
    v11 = (void (__thiscall ***)(_DWORD, int))(*(_DWORD *)(*(_DWORD *)(dword_914790 + 4) + 8) + dword_914790 + 4);
    (**v11)(a1: v11, a2: 1);
  }
  dword_914790 = v8;
  v29 = dword_8F3730 != 0;
  if ( dword_8F3730 != 0 )
  {
    (*(void (__thiscall **)(int))(*(_DWORD *)dword_8F3730 + 116))(a1: dword_8F3730);
    if ( dword_8F3730 != 0 )
      (*(void (__thiscall **)(int, int))(*(_DWORD *)dword_8F3730 + 64))(a1: dword_8F3730, a2: 1);
  }
  v12 = operator new(Size: 0x650Cu);
  v28 = v12;
  LOBYTE(v31) = 4;
  if ( v12 != nullptr )
    v13 = sub_50DBB0(a1: v12, a2: 1);
  else
    v13 = nullptr;
  LOBYTE(v31) = 3;
  if ( v13 != nullptr )
    v14 = (int)v13 + *(_DWORD *)(*v13 + 4);
  else
    v14 = 0;
  v15 = !v29;
  dword_8F3730 = v14;
  *(_BYTE *)(dword_914790 + 3348) = 0;
  if ( v15 )
  {
    v4 = (char *)(*(int (__thiscall **)(int))(*(_DWORD *)v14 + 104))(a1: v14);
    if ( v4 != nullptr )
    {
      LOBYTE(v31) = 2;
      sub_563250(a1: (int)v22);
      goto LABEL_26;
    }
    v14 = dword_8F3730;
  }
  if ( v14 != 0 )
    v28 = (void *)(*(int (__thiscall **)(int, char *))(*(_DWORD *)v14 + 4))(a1: v14, a2: off_809454[0]);
  else
    v28 = nullptr;
  sub_566620();
  v16 = (char *)v28;
  (*(void (__thiscall **)(char *, int))(*(_DWORD *)((char *)v28 + *(_DWORD *)(*(_DWORD *)v28 + 4)) + 112))(
    a1: (char *)v28 + *(_DWORD *)(*(_DWORD *)v28 + 4),
    a2: dword_914790);
  sub_5632C0(a1: v3, a2: &v16[*(_DWORD *)(*(_DWORD *)v16 + 8) + 12]);
  v17 = v16;
  v18 = (int)&v16[*(_DWORD *)(*(_DWORD *)v16 + 4)];
  sub_508940(a1: v18, a2: 1);
  *(_DWORD *)(dword_8F3730 + 15152) = *(_DWORD *)(*(_DWORD *)&v16[*(_DWORD *)(*(_DWORD *)v16 + 4) + 1212] + 148);
  sub_50BB40(a1: 9, a2: (int)&v16[*(_DWORD *)(*(_DWORD *)v16 + 4)], a3: v18, a4: (int)&savedregs);
  *(_BYTE *)(*(_DWORD *)&v16[*(_DWORD *)(*(_DWORD *)v16 + 4) + 1212] + 100) = 1;
  for ( i = 0; i < 8; ++i )
  {
    sub_549520(
      a1: 49,
      a2: *(_DWORD **)&v17[*(_DWORD *)(*(_DWORD *)v17 + 4) + 1212],
      a3: &v17[1532 * i + 1216 + *(_DWORD *)(*(_DWORD *)v17 + 4)]);
    v17 = (char *)v28;
  }
  v20 = (void (__thiscall ***)(_DWORD, int))v27;
  (*(void (__thiscall **)(_DWORD *, int))(*v27 + 12))(a1: v27, a2: v21);
  LOBYTE(v31) = 2;
  sub_563250(a1: (int)v22);
  v31 = -1;
  (**v20)(a1: v20, a2: 1);
  return nullptr;
}
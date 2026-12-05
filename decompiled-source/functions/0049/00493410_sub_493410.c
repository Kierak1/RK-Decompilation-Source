int __thiscall sub_493410(_DWORD *this)
{
  int v2; // eax
  _DWORD *v3; // edi
  int v4; // eax
  int v5; // ecx
  int v6; // eax
  int v7; // esi
  int v8; // ebp
  _DWORD *v9; // esi
  _DWORD *v10; // ebx
  int v11; // eax
  int v12; // ecx
  int v13; // edi
  int v14; // eax
  int v15; // esi
  int v16; // edi
  int v17; // eax
  int *v18; // esi
  int v19; // edi
  int v20; // eax
  int *v21; // esi
  int v22; // edi
  int v23; // eax
  int *v24; // esi
  int v25; // edi
  int v26; // eax
  _DWORD *v27; // eax
  int v28; // edi
  int v29; // eax
  int v30; // esi
  int v31; // edi
  int v32; // eax
  bool v33; // zf
  int v34; // eax
  int *v35; // esi
  int v36; // edi
  unsigned int v37; // eax
  int *v38; // esi
  int v39; // edi
  int v40; // eax
  int *v41; // esi
  int v42; // edi
  unsigned int v43; // eax
  int *v44; // esi
  int v45; // edi
  int v46; // eax
  void *v48[6]; // [esp+30h] [ebp-44h] BYREF
  unsigned int v49; // [esp+48h] [ebp-2Ch]
  char v50; // [esp+5Fh] [ebp-15h]
  _DWORD *v51; // [esp+60h] [ebp-14h]
  int v52; // [esp+64h] [ebp-10h]
  int i; // [esp+68h] [ebp-Ch]
  _DWORD v54[2]; // [esp+6Ch] [ebp-8h] BYREF

  v2 = *(this + 17);
  v3 = this + 17;
  v51 = this;
  v4 = (*(int (__thiscall **)(_DWORD *))(v2 + 16))(a1: this + 17);
  v5 = v3[4];
  v3[5] = v4;
  if ( v5 == 0 )
    v3[4] = operator new(Size: 4 * v4);
  sub_60B5C0(a1: 1, a2: *(_DWORD *)(v3[6] + 4) + 200);
  (*(void (__thiscall **)(int, _DWORD *))(*(_DWORD *)dword_903B04 + 120))(a1: dword_903B04, a2: this);
  sub_69F9F0(a1: 0, a2: *(_DWORD *)(dword_903B04 + 900), a3: (int)this, a4: (int)this, a5: 257, a6: 0);
  sub_46E420();
  v54[0] = -1;
  v54[1] = -1;
  v6 = sub_486B00(a1: (int)v54, a2: (int)v3, a3: dword_8F36AC);
  v7 = v6;
  *(this + 40) = v6;
  if ( dword_80FF0C != -1 )
  {
    (*(void (__thiscall **)(int, int *, int, int))(*(_DWORD *)v6 + 60))(a1: v6, a2: &dword_80FF0C, a3: 1, a4: 1);
    (*(void (__thiscall **)(int))(*(_DWORD *)v7 + 96))(a1: v7);
  }
  v8 = dword_8F36D8;
  v9 = v51;
  v10 = (_DWORD *)(*(int (__thiscall **)(int, int, int))(*(_DWORD *)dword_8F36D8 + 124))(
                    a1: dword_8F36D8,
                    a2: 24576,
                    a3: off_80DA5C);
  v11 = v51[40];
  if ( v11 != 0 && (((v12 = *(_DWORD *)(v11 + 44)) & 0x400000) != 0 || (v12 & 0x800000) != 0)
    || (i = (int)v48,
        sub_401DF0(this: (int)v48, a2: "edit_player"),
        sub_56D270(
          a1: *(_DWORD *)(v9[40] + 60),
          a2: (char)v48[0],
          Block: v48[1],
          a4: (int)v48[2],
          a5: (int)v48[3],
          a6: (int)v48[4],
          a7: (int)v48[5],
          a8: v49) == 1) )
  {
    v50 = 1;
  }
  else
  {
    v13 = 26208;
    v50 = 0;
    dword_8F36AC = 14;
    v52 = 26208;
    do
    {
      v14 = (*(int (__thiscall **)(int, int, char *))(*(_DWORD *)v8 + 124))(a1: v8, a2: v13, a3: off_80DA64[0]);
      v15 = v14;
      if ( v14 != 0 )
      {
        v16 = *(_DWORD *)v14;
        v17 = (*(int (__thiscall **)(int, int))(*(_DWORD *)v14 + 12))(a1: v14, a2: 1);
        (*(void (__thiscall **)(int, unsigned int))(v16 + 16))(a1: v15, a2: v17 & 0xFFFFFFFD);
        v13 = v52;
      }
      v52 = ++v13;
    }
    while ( v13 <= 26217 );
    v18 = (int *)v10[27];
    v19 = *v18;
    v20 = (*(int (__thiscall **)(int *, int))(*v18 + 12))(a1: v18, a2: 1);
    (*(void (__thiscall **)(int *, unsigned int))(v19 + 16))(a1: v18, a2: v20 & 0xFFFFFFFD);
    v21 = (int *)v10[25];
    v22 = *v21;
    v23 = (*(int (__thiscall **)(int *, int))(*v21 + 12))(a1: v21, a2: 1);
    (*(void (__thiscall **)(int *, unsigned int))(v22 + 16))(a1: v21, a2: v23 & 0xFFFFFFFD);
    v24 = (int *)v10[31];
    v25 = *v24;
    v26 = (*(int (__thiscall **)(int *, int))(*v24 + 12))(a1: v24, a2: 1);
    (*(void (__thiscall **)(int *, unsigned int))(v25 + 16))(a1: v24, a2: v26 & 0xFFFFFFFD);
  }
  if ( v10 != nullptr )
  {
    v27 = (_DWORD *)v51[40];
    if ( v27 == nullptr )
      goto LABEL_24;
    if ( (v27[11] & 0x800000) != 0 )
    {
      (*(void (__thiscall **)(_DWORD *, int))(*v27 + 180))(a1: v27, a2: dword_8F36AC);
      v28 = 26208;
      v52 = 26208;
      do
      {
        v29 = (*(int (__thiscall **)(int, int, char *))(*(_DWORD *)v8 + 124))(a1: v8, a2: v28, a3: off_80DA64[0]);
        v30 = v29;
        if ( v29 != 0 )
        {
          v31 = *(_DWORD *)v29;
          v32 = (*(int (__thiscall **)(int, int))(*(_DWORD *)v29 + 12))(a1: v29, a2: 1);
          (*(void (__thiscall **)(int, unsigned int))(v31 + 16))(a1: v30, a2: v32 & 0xFFFFFFFD);
          v28 = v52;
        }
        v52 = ++v28;
      }
      while ( v28 <= 26217 );
      goto LABEL_34;
    }
    v33 = (v27[11] & 0x400000) == 0;
    v52 = v51[40];
    if ( v33 )
LABEL_24:
      v52 = 0;
    v34 = 26208;
    for ( i = 26208; i <= 26217; ++i )
    {
      v35 = (int *)(*(int (__thiscall **)(int, int, char *))(*(_DWORD *)v8 + 124))(a1: v8, a2: v34, a3: off_80DA64[0]);
      if ( v35 != nullptr )
      {
        v36 = *v35;
        v49 = 1;
        if ( v52 != 0 )
          v37 = (*(int (__thiscall **)(int *, unsigned int))(v36 + 12))(a1: v35, a2: v49) | 2;
        else
          v37 = (*(int (__thiscall **)(int *, unsigned int))(v36 + 12))(a1: v35, a2: v49) & 0xFFFFFFFD;
        (*(void (__thiscall **)(int *, unsigned int))(v36 + 16))(a1: v35, a2: v37);
      }
      v34 = i + 1;
    }
    if ( v50 == 0 )
    {
      v44 = (int *)v10[27];
      v45 = *v44;
      v46 = (*(int (__thiscall **)(int *, int))(*v44 + 12))(a1: v44, a2: 1);
      (*(void (__thiscall **)(int *, unsigned int))(v45 + 16))(a1: v44, a2: v46 & 0xFFFFFFFD);
      v41 = (int *)v10[25];
      v42 = *v41;
      v43 = (*(int (__thiscall **)(int *, int))(*v41 + 12))(a1: v41, a2: 1) & 0xFFFFFFFD;
      goto LABEL_36;
    }
    (*(void (__thiscall **)(_DWORD, int))(*(_DWORD *)v51[40] + 180))(a1: v51[40], a2: dword_8F36AC);
LABEL_34:
    v38 = (int *)v10[27];
    v39 = *v38;
    v40 = (*(int (__thiscall **)(int *, int))(*v38 + 12))(a1: v38, a2: 1);
    (*(void (__thiscall **)(int *, int))(v39 + 16))(a1: v38, a2: v40 | 2);
    v41 = (int *)v10[25];
    v42 = *v41;
    v43 = (*(int (__thiscall **)(int *, int))(*v41 + 12))(a1: v41, a2: 1) | 2;
LABEL_36:
    (*(void (__thiscall **)(int *, unsigned int))(v42 + 16))(a1: v41, a2: v43);
  }
  return (*(int (__thiscall **)(_DWORD *, int))(*v51 + 116))(a1: v51, a2: dword_8F36D8);
}
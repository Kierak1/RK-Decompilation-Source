int __cdecl sub_4951F0(int a1, int a2)
{
  int v2; // ecx
  _DWORD *v3; // esi
  unsigned int i; // ebp
  unsigned int v5; // edi
  unsigned int v6; // eax
  unsigned int v7; // edx
  int v8; // eax
  int v9; // ecx
  unsigned int v10; // eax
  unsigned int v11; // edx
  unsigned int v12; // ebp
  int v13; // edx
  _DWORD *j; // edi
  int v15; // eax
  int v16; // ecx
  int v17; // eax
  unsigned int v18; // eax
  int v19; // edi
  int v20; // esi
  int v21; // eax
  int v22; // ecx
  int v23; // eax
  int v24; // edi
  int v25; // eax
  int v26; // ecx
  _DWORD *v28; // esi
  void *v29; // eax
  _DWORD *v30; // eax
  _DWORD *v31; // esi
  int v32; // ecx
  int v33; // ecx
  int v34; // edx
  int v35; // ecx
  int v36; // eax
  int v37; // edx
  int v38; // edi
  int v39; // eax
  const char *v40; // [esp+24h] [ebp-48h]
  int v41; // [esp+2Ch] [ebp-40h] BYREF
  int v42; // [esp+30h] [ebp-3Ch]
  _UNKNOWN **v43; // [esp+34h] [ebp-38h] BYREF
  _DWORD *v44; // [esp+38h] [ebp-34h]
  int v45; // [esp+3Ch] [ebp-30h] BYREF
  int v46; // [esp+40h] [ebp-2Ch]
  unsigned int v47; // [esp+44h] [ebp-28h]
  unsigned int v48; // [esp+48h] [ebp-24h]
  unsigned int v49; // [esp+4Ch] [ebp-20h]
  int v50; // [esp+50h] [ebp-1Ch]
  char v51; // [esp+54h] [ebp-18h]
  int v52; // [esp+58h] [ebp-14h]
  _UNKNOWN **v53; // [esp+5Ch] [ebp-10h]
  int v54; // [esp+68h] [ebp-4h]

  v44 = &unk_7D55BC;
  v46 = 0;
  v47 = 0;
  v48 = 0;
  v49 = 0;
  v43 = &off_7B8E6C;
  v53 = &off_7B8E64;
  v52 = 0;
  v50 = 0;
  v51 = 0;
  v3 = (_DWORD *)(v2 + 8);
  v54 = 0;
  for ( i = *(_DWORD *)(v2 + 20); i != v3[4] + v3[3]; ++i )
  {
    v5 = i >> 3;
    v6 = i >> 3;
    v7 = v3[2];
    if ( v7 <= i >> 3 )
      v6 -= v7;
    v8 = *(&dword_895128 + *(unsigned __int16 *)(*(_DWORD *)(v3[1] + 4 * v6) + 2 * (i - 8 * (i >> 3))));
    if ( v8 != 0 && *(_DWORD *)(*(_DWORD *)(v8 + 4) + 4) + v8 != -4 )
    {
      v9 = *(_DWORD *)(*(_DWORD *)(v8 + 4) + 4) + v8 + 4;
      if ( (*(int (__thiscall **)(int, char *))(*(_DWORD *)v9 + 4))(a1: v9, a2: off_809510[0]) != 0 )
      {
        v10 = i >> 3;
        v11 = v3[2];
        if ( v11 <= v5 )
          v10 = v5 - v11;
        sub_422800(a1: (int)&v45, a2: (_WORD *)(*(_DWORD *)(v3[1] + 4 * v10) + 2 * (i - 8 * v5)));
      }
    }
  }
  v12 = v49;
  if ( v49 == 0 )
  {
LABEL_23:
    v43 = &off_7B8638;
    *(_DWORD **)((char *)&v44 + v44[1]) = &off_7B8630;
    *(_UNKNOWN ***)((char *)&v43 + v44[1]) = (_UNKNOWN **)(v44[1] - 8);
    goto LABEL_38;
  }
  v13 = dword_A6EF18;
  for ( j = *(_DWORD **)dword_A6EF18; j != (_DWORD *)v13; j = (_DWORD *)*j )
  {
    v15 = j[2];
    if ( v15 != 0 && *(_DWORD *)(*(_DWORD *)(v15 + 4) + 4) + v15 != -4 )
    {
      v16 = *(_DWORD *)(*(_DWORD *)(v15 + 4) + 4) + v15 + 4;
      v17 = (*(int (__thiscall **)(int, char *))(*(_DWORD *)v16 + 4))(a1: v16, a2: off_809290[0]);
      if ( v17 != 0 && sub_495090(a1: v17 + 152, a2: &v43) )
      {
        sub_69F340(a1: 1);
        goto LABEL_23;
      }
      v13 = dword_A6EF18;
    }
  }
  if ( v12 <= 1 )
  {
    v18 = v48 >> 3;
    if ( v47 <= v48 >> 3 )
      v18 -= v47;
    v19 = *(&dword_895128 + *(unsigned __int16 *)(*(_DWORD *)(v46 + 4 * v18) + 2 * (v48 - 8 * (v48 >> 3))));
    v20 = *(_DWORD *)(v19 + 60);
    v21 = sub_417320(a1: (int)dword_86C708, a2: "MutableSettlement");
    v22 = v20;
    if ( v20 != 0 )
    {
      while ( v22 != v21 )
      {
        v22 = *(_DWORD *)(v22 + 144);
        if ( v22 == 0 )
          goto LABEL_29;
      }
      v40 = "AdvMutableSettlementProps";
    }
    else
    {
LABEL_29:
      v23 = *(_DWORD *)(v19 + 44);
      if ( (v23 & 0x800000) != 0 )
      {
        v40 = "AdvBuildingProps";
      }
      else if ( (v23 & 0x400000) != 0 )
      {
        v40 = "AdvUnitProps";
      }
      else
      {
        v24 = *(_DWORD *)(v19 + 60);
        v25 = sub_417320(a1: (int)dword_86C708, a2: "BaseChest");
        v26 = v24;
        if ( v24 == 0 )
        {
LABEL_37:
          v43 = &off_7B8638;
          *(_DWORD **)((char *)&v44 + v44[1]) = &off_7B8630;
          *(_UNKNOWN ***)((char *)&v43 + v44[1]) = (_UNKNOWN **)(v44[1] - 8);
          goto LABEL_38;
        }
        while ( v26 != v25 )
        {
          v26 = *(_DWORD *)(v26 + 144);
          if ( v26 == 0 )
            goto LABEL_37;
        }
        v40 = "AdvChestProps";
      }
    }
  }
  else
  {
    v40 = "AdvMultipleUnitsProps";
  }
  v28 = (_DWORD *)a1;
  if ( a1 == 0 )
  {
    v29 = operator new(Size: 0x6Cu);
    LOBYTE(v54) = 1;
    if ( v29 != nullptr )
      v28 = (_DWORD *)sub_499DF0(a1: v29, a2: 1);
    else
      v28 = nullptr;
    LOBYTE(v54) = 0;
    (*(void (__thiscall **)(_DWORD *, const char *, const char *, _DWORD, char **))(*v28 + 132))(
      a1: v28,
      a2: "EditorIni/AdvObjProps.ini",
      a3: "AdvObjPropsParent",
      a4: 0,
      a5: &off_80A0A0);
    (*(void (__thiscall **)(_DWORD *))(*v28 + 100))(a1: v28);
    a1 = (int)v28;
  }
  v41 = v28[4];
  v42 = v28[5];
  LOWORD(v41) = dword_A6FE94 + 10 + v41;
  LOWORD(v42) = dword_A6FE94 + 10 + v42;
  HIWORD(v41) += *(_WORD *)(dword_8F372C + 18) + dword_A6FE94 - *(_WORD *)(dword_903B04 + 18);
  HIWORD(v42) += *(_WORD *)(dword_8F372C + 18) + dword_A6FE94 - *(_WORD *)(dword_903B04 + 18);
  (*(void (__thiscall **)(_DWORD *, int *, int, int))(*v28 + 8))(a1: v28, a2: &v41, a3: 1, a4: 1);
  LOWORD(dword_A6FE94) = dword_A6FE94 + 20;
  if ( (__int16)dword_A6FE94 > 150 )
    LOWORD(dword_A6FE94) = 0;
  v30 = operator new(Size: 0xCCu);
  v31 = v30;
  LOBYTE(v54) = 2;
  if ( v30 != nullptr )
  {
    v30[1] = &unk_7D6498;
    v30[50] = &off_7B7CD4;
    sub_45A800(a1, a2: 500, a3: (int)v30, a4: 0, a5: 0);
    LOBYTE(v54) = 3;
    v32 = v31[1];
    *v31 = &off_7BBDB0;
    *(_DWORD *)((char *)v31 + *(_DWORD *)(v32 + 4) + 4) = &off_7BBDA8;
    *(_DWORD *)((char *)v31 + *(_DWORD *)(v31[1] + 4)) = *(_DWORD *)(v31[1] + 4) - 196;
    v31[39] = &unk_7D55BC;
    v31[48] = &off_7B7CD4;
    sub_422720(a1: v31 + 40, a2: (int)&v45);
    v33 = v31[39];
    v31[38] = &off_7B8638;
    *(_DWORD *)((char *)v31 + *(_DWORD *)(v33 + 4) + 156) = &off_7B8630;
    *(_DWORD *)((char *)v31 + *(_DWORD *)(v31[39] + 4) + 152) = 0;
    v34 = v31[39];
    v31[38] = &off_7B8E6C;
    *(_DWORD *)((char *)v31 + *(_DWORD *)(v34 + 4) + 156) = &off_7B8E64;
    *(_DWORD *)((char *)v31 + *(_DWORD *)(v31[39] + 4) + 152) = 0;
    v31[45] = v50;
    *((_BYTE *)v31 + 184) = v51;
    v35 = v31[1];
    *v31 = &off_7BFCB8;
    *(_DWORD *)((char *)v31 + *(_DWORD *)(v35 + 4) + 4) = &off_7BFCB0;
    *(_DWORD *)((char *)v31 + *(_DWORD *)(v31[1] + 4)) = *(_DWORD *)(v31[1] + 4) - 196;
  }
  else
  {
    v31 = nullptr;
  }
  LOBYTE(v54) = 0;
  v36 = (*(int (__thiscall **)(_DWORD *, const char *, const char *, _DWORD, char **))(*v31 + 132))(
          a1: v31,
          a2: "EditorIni/AdvObjProps.ini",
          a3: v40,
          a4: 0,
          a5: &off_80A0A0);
  v37 = *v31;
  v38 = v36;
  if ( v36 == 0 )
  {
    v38 = (*(int (__thiscall **)(_DWORD *))(v37 + 100))(a1: v31);
    if ( v38 != 0 )
    {
      (*(void (__thiscall **)(_DWORD *, int))*v31)(a1: v31, a2: 1);
      v43 = &off_7B8638;
      *(_DWORD **)((char *)&v44 + v44[1]) = &off_7B8630;
      v39 = v44[1];
      goto LABEL_54;
    }
    if ( a2 != 1 )
      sub_6DBCD0(a1: v31, a2);
    sub_46A0C0();
    sub_499F60();
    v43 = &off_7B8638;
    dword_8F3690 &= ~4u;
    *(_DWORD **)((char *)&v44 + v44[1]) = &off_7B8630;
    *(_UNKNOWN ***)((char *)&v43 + v44[1]) = (_UNKNOWN **)(v44[1] - 8);
LABEL_38:
    sub_5AFA40();
    return 0;
  }
  (*(void (__thiscall **)(_DWORD *, int))v37)(a1: v31, a2: 1);
  v43 = &off_7B8638;
  *(_DWORD **)((char *)&v44 + v44[1]) = &off_7B8630;
  v39 = v44[1];
LABEL_54:
  *(_UNKNOWN ***)((char *)&v43 + v39) = (_UNKNOWN **)(v39 - 8);
  sub_5AFA40();
  return v38;
}
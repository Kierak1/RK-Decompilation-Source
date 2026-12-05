int __cdecl sub_421950(int *a1)
{
  int v1; // ecx
  _WORD *v2; // edx
  __int16 v3; // bx
  int *v4; // eax
  int v5; // esi
  int v6; // edx
  int *v7; // eax
  int v8; // ecx
  int *v9; // eax
  int v10; // edi
  char v11; // al
  int v12; // esi
  int v13; // edi
  int v14; // eax
  int v15; // edx
  _WORD *v16; // edi
  int v17; // ecx
  unsigned int v18; // ecx
  int v19; // esi
  int v20; // edx
  int v21; // eax
  char *v22; // esi
  unsigned int v23; // kr00_4
  int v24; // edx
  void *v25; // edx
  int v26; // eax
  int v27; // edi
  int v28; // eax
  unsigned int v29; // edx
  _DWORD *v30; // esi
  const char *v31; // edi
  __int16 v32; // kr04_2
  int *v33; // ecx
  unsigned __int16 v34; // si
  int v35; // eax
  int v36; // esi
  int v37; // edx
  _WORD *v38; // eax
  int v39; // edx
  __int16 v40; // cx
  bool v41; // cf
  void *v42; // ebp
  _DWORD *v43; // edi
  _DWORD *v44; // esi
  int v45; // eax
  int *v46; // ecx
  int v47; // edx
  int v48; // eax
  int v49; // edi
  int v50; // edx
  _WORD *v51; // eax
  int v52; // edx
  __int16 v53; // cx
  int *v54; // eax
  char v56; // [esp-28h] [ebp-D0h] BYREF
  void *v57; // [esp-24h] [ebp-CCh]
  int v58; // [esp-20h] [ebp-C8h]
  int v59; // [esp-1Ch] [ebp-C4h]
  int v60; // [esp-18h] [ebp-C0h]
  int v61; // [esp-14h] [ebp-BCh]
  unsigned int v62; // [esp-10h] [ebp-B8h]
  std::_String_base *v63; // [esp-Ch] [ebp-B4h]
  int *v64; // [esp-8h] [ebp-B0h]
  int *v65; // [esp-4h] [ebp-ACh]
  unsigned int i; // [esp+10h] [ebp-98h]
  int v67; // [esp+14h] [ebp-94h]
  int *v68; // [esp+18h] [ebp-90h]
  int v69; // [esp+1Ch] [ebp-8Ch] BYREF
  void *v70; // [esp+24h] [ebp-84h]
  _BYTE *v71; // [esp+28h] [ebp-80h]
  int v72; // [esp+2Ch] [ebp-7Ch]
  int v73; // [esp+30h] [ebp-78h]
  int v74; // [esp+34h] [ebp-74h] BYREF
  int v75; // [esp+38h] [ebp-70h]
  int v76; // [esp+3Ch] [ebp-6Ch] BYREF
  int v77; // [esp+40h] [ebp-68h] BYREF
  void *v78; // [esp+44h] [ebp-64h] BYREF
  int v79; // [esp+54h] [ebp-54h]
  unsigned int v80; // [esp+58h] [ebp-50h]
  char v81[4]; // [esp+5Ch] [ebp-4Ch] BYREF
  void *v82; // [esp+60h] [ebp-48h] BYREF
  int v83; // [esp+70h] [ebp-38h]
  unsigned int v84; // [esp+74h] [ebp-34h]
  char v85[4]; // [esp+78h] [ebp-30h] BYREF
  void *Block; // [esp+7Ch] [ebp-2Ch]
  int v87; // [esp+8Ch] [ebp-1Ch]
  unsigned int v88; // [esp+90h] [ebp-18h]
  int v89; // [esp+94h] [ebp-14h]
  char *v90; // [esp+98h] [ebp-10h]
  int v91; // [esp+A4h] [ebp-4h]

  v1 = dword_903AC8;
  v2 = (_WORD *)(*a1 - 4);
  *a1 = (int)v2;
  v3 = 0;
  if ( *v2 != 0 )
    *(_DWORD *)(v1 + 28) -= (unsigned __int16)*v2;
  else
    *(_DWORD *)(v1 + 28) = 0;
  v4 = (int *)(*a1 - 4);
  *a1 = (int)v4;
  v5 = *v4;
  v69 = *v4;
  v91 = 0;
  *a1 = (int)--v4;
  v6 = *v4;
  v7 = v4 - 2;
  *a1 = (int)v7;
  v8 = *(&dword_895128 + (unsigned __int16)*v7);
  v75 = v6;
  if ( v8 != 0 )
    v68 = (int *)(v8 + v7[1]);
  else
    v68 = nullptr;
  v9 = v7 - 1;
  *a1 = (int)v9;
  v10 = *v9;
  if ( *v9 <= 0 || v10 > 16 )
  {
    v48 = sub_619F70();
    v49 = dword_903AC8;
    *(_DWORD *)*a1 = v48;
    v50 = *a1 + 4;
    *a1 = v50;
    v51 = (_WORD *)v50;
    v52 = *(_DWORD *)(v49 + 28);
    if ( v52 != 0 )
      v53 = (_WORD)v51 - v52;
    else
      v53 = 0;
    *v51 = v53;
    v51[1] = 11;
    *(_DWORD *)(v49 + 28) = *a1;
    *a1 += 4;
    v91 = -1;
    if ( v5 == 0 )
      return 0;
    if ( --*(_WORD *)(v5 + 2) != 0 )
      return 0;
    v54 = (int *)dword_913BEC;
    if ( dword_913BEC == 0 )
    {
      v54 = (int *)sub_6B4D40(a1: 1);
      dword_913BEC = (int)v54;
    }
    v47 = *v54;
    v65 = (int *)v5;
LABEL_69:
    (*(void (__stdcall **)(int *))(v47 + 12))(a1: v65);
    return 0;
  }
  v11 = *(_BYTE *)(v5 + 4);
  v12 = v5 + 4;
  v13 = v10 - 1;
  v73 = v13;
  if ( v11 != 0 )
  {
    v14 = sub_43C7A0(a1: dword_8F35E0, a2: v12);
    if ( v14 != 0 && sub_438DE0(a1: v13, a2: v14) == 0 )
    {
      *(_DWORD *)*a1 = sub_619F70();
      v15 = dword_903AC8;
      v16 = (_WORD *)(*a1 + 4);
      *a1 = (int)v16;
      v17 = *(_DWORD *)(v15 + 28);
      if ( v17 != 0 )
        v3 = (_WORD)v16 - v17;
      *v16 = v3;
      v16[1] = 11;
      *(_DWORD *)(v15 + 28) = *a1;
      *a1 += 4;
      v91 = -1;
      sub_41BD20(result: &v69, a2: v17);
      return 0;
    }
  }
  v70 = nullptr;
  v71 = nullptr;
  v72 = 0;
  v84 = 15;
  v83 = 0;
  LOBYTE(v82) = 0;
  v18 = 0;
  LOBYTE(v91) = 2;
  v67 = 0;
  for ( i = 0; ; v18 = i )
  {
    v19 = *v68;
    v20 = *(_DWORD *)(*v68 + 12);
    v21 = v20 != 0 ? (*(_DWORD *)(v19 + 16) - v20) >> 3 : 0;
    if ( v18 >= v21 - 1 )
      break;
    v80 = 15;
    v79 = 0;
    LOBYTE(v78) = 0;
    v65 = &v76;
    v64 = &v74;
    v63 = (std::_String_base *)&v77;
    LOBYTE(v91) = 3;
    v22 = (char *)(*(_DWORD *)(*(_DWORD *)(v19 + 12) + 8 * sub_60E290()) + 4);
    v62 = 15;
    v61 = 0;
    v90 = &v56;
    LOBYTE(v57) = 0;
    v23 = strlen(v22);
    sub_401B20(this: (std::_String_base *)&v56, a2: v24, a3: v22, a4: v23);
    if ( sub_421770(a1: v56, Block: v57, a3: v58, a4: v59, a5: v60, a6: v61, a7: v62, a8: v63, a9: v64, a10: v65) != 0
      && v75 == v74 )
    {
      v25 = v78;
      if ( v80 < 0x10 )
        v25 = &v78;
      v26 = sub_43C7A0(a1: dword_8F35E0, a2: v25);
      if ( v26 != 0 && sub_438DE0(a1: v73, a2: v26) == 0 )
      {
        v88 = 15;
        v87 = 0;
        LOBYTE(Block) = 0;
        sub_4019A0(this: (std::_String_base *)v85, a2: (std::_String_base *)&v77, a3: 0, a4: 0xFFFFFFFF);
        v27 = v76;
        v89 = v76;
        LOBYTE(v91) = 4;
        sub_422910(a1: v85);
        if ( v88 >= 0x10 )
          j__free(Block);
        v88 = 15;
        v87 = 0;
        LOBYTE(Block) = 0;
        v67 += v27;
      }
    }
    LOBYTE(v91) = 2;
    if ( v80 >= 0x10 )
      j__free(Block: v78);
    v80 = 15;
    v79 = 0;
    LOBYTE(v78) = 0;
    ++i;
  }
  v28 = (*(int (__thiscall **)(int, _DWORD, int))(*(_DWORD *)(dword_8F3730 + 1172) + 20))(
          a1: dword_8F3730 + 1172,
          a2: 0,
          a3: v67 - 1);
  v29 = 0;
  v30 = (char *)v70 + 28;
  while ( v70 != nullptr && v29 < (v71 - (_BYTE *)v70) >> 5 )
  {
    v28 -= *v30;
    if ( v28 < 0 )
    {
      sub_4019A0(
        this: (std::_String_base *)v81,
        a2: (std::_String_base *)((char *)v70 + 32 * v29),
        a3: 0,
        a4: 0xFFFFFFFF);
      break;
    }
    ++v29;
    v30 += 8;
  }
  v31 = (const char *)v82;
  if ( v84 < 0x10 )
    v31 = (const char *)&v82;
  v32 = strlen(v31);
  v33 = (int *)dword_913BEC;
  v34 = v32 + 6;
  if ( dword_913BEC == 0 )
  {
    v33 = &dword_8EBA68;
    dword_8EBA6C = (int)&unk_7BA840;
    dword_8EBA70 = 0;
    dword_8EBA68 = (int)&off_7DE178;
    dword_8EBA78 = (int)&off_7DF078;
    dword_8EBA74 = 0;
    dword_913BEC = (int)&dword_8EBA68;
  }
  v35 = (*(int (__thiscall **)(int *, _DWORD))(*v33 + 4))(a1: v33, a2: v34);
  if ( v35 != 0 )
  {
    *(_WORD *)v35 = v34;
    *(_WORD *)(v35 + 2) = 1;
    strcpy((char *)(v35 + 4), v31);
  }
  else
  {
    v35 = 0;
  }
  v36 = dword_903AC8;
  *(_DWORD *)*a1 = v35;
  v37 = *a1 + 4;
  *a1 = v37;
  v38 = (_WORD *)v37;
  v39 = *(_DWORD *)(v36 + 28);
  if ( v39 != 0 )
    v40 = (_WORD)v38 - v39;
  else
    v40 = 0;
  *v38 = v40;
  v38[1] = 11;
  *(_DWORD *)(v36 + 28) = *a1;
  v41 = v84 < 0x10;
  *a1 += 4;
  if ( !v41 )
    j__free(Block: v82);
  v42 = v70;
  v84 = 15;
  v83 = 0;
  LOBYTE(v82) = 0;
  if ( v70 != nullptr )
  {
    v43 = v71;
    if ( v70 != v71 )
    {
      v44 = (char *)v70 + 24;
      do
      {
        if ( *v44 >= 0x10u )
          j__free(Block: (void *)*(v44 - 5));
        *v44 = 15;
        *(v44 - 1) = 0;
        *((_BYTE *)v44 - 20) = 0;
        v44 += 8;
      }
      while ( v44 - 6 != v43 );
    }
    j__free(Block: v42);
  }
  v91 = -1;
  v45 = v69;
  --*(_WORD *)(v69 + 2);
  if ( *(_WORD *)(v45 + 2) == 0 )
  {
    v46 = (int *)dword_913BEC;
    if ( dword_913BEC == 0 )
    {
      v46 = &dword_8EBA68;
      dword_8EBA6C = (int)&unk_7BA840;
      dword_8EBA70 = 0;
      dword_8EBA68 = (int)&off_7DE178;
      dword_8EBA78 = (int)&off_7DF078;
      dword_8EBA74 = 0;
      dword_913BEC = (int)&dword_8EBA68;
    }
    v47 = *v46;
    v65 = (int *)v45;
    goto LABEL_69;
  }
  return 0;
}
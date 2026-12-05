int *__cdecl sub_46A920(int a1, int a2)
{
  int v2; // esi
  int v3; // edi
  int v4; // eax
  int v5; // ecx
  int *v6; // eax
  int v7; // eax
  int v8; // esi
  int v9; // edi
  int v10; // eax
  int v11; // edi
  int v12; // ecx
  bool v13; // cc
  bool v14; // zf
  int *v15; // eax
  int v16; // ecx
  int *v17; // eax
  int *v18; // eax
  int *v19; // esi
  int v20; // edx
  int *v21; // ebp
  int *v22; // esi
  int v23; // edx
  int v24; // eax
  std::_String_base *v25; // eax
  std::_String_base *v26; // eax
  _DWORD *v27; // eax
  _BYTE *v28; // eax
  int *v29; // eax
  int v30; // ecx
  int *v31; // eax
  int *v32; // eax
  int *v33; // esi
  int v34; // eax
  int *v35; // esi
  int v36; // eax
  int v37; // eax
  std::_String_base *v38; // eax
  std::_String_base *v39; // eax
  _DWORD *v40; // eax
  _BYTE *v41; // eax
  __int16 v42; // dx
  __int16 v43; // ax
  int v44; // edi
  __int64 v45; // rax
  int v47; // [esp-18h] [ebp-E8h] BYREF
  void *v48; // [esp-14h] [ebp-E4h] BYREF
  void *v49; // [esp-10h] [ebp-E0h]
  int v50; // [esp-Ch] [ebp-DCh]
  int v51; // [esp-8h] [ebp-D8h]
  int v52; // [esp-4h] [ebp-D4h]
  unsigned int v53; // [esp+0h] [ebp-D0h]
  int v54; // [esp+4h] [ebp-CCh]
  char v55[4]; // [esp+18h] [ebp-B8h] BYREF
  int *v56; // [esp+1Ch] [ebp-B4h]
  int v57; // [esp+20h] [ebp-B0h]
  int *v58; // [esp+24h] [ebp-ACh]
  int v59; // [esp+28h] [ebp-A8h] BYREF
  int v60; // [esp+2Ch] [ebp-A4h]
  int v61; // [esp+30h] [ebp-A0h] BYREF
  void *v62; // [esp+34h] [ebp-9Ch] BYREF
  int v63; // [esp+44h] [ebp-8Ch]
  unsigned int v64; // [esp+48h] [ebp-88h]
  int v65; // [esp+4Ch] [ebp-84h] BYREF
  void *v66; // [esp+50h] [ebp-80h] BYREF
  int v67; // [esp+60h] [ebp-70h]
  unsigned int v68; // [esp+64h] [ebp-6Ch]
  int v69; // [esp+68h] [ebp-68h] BYREF
  void *Block; // [esp+6Ch] [ebp-64h]
  int v71; // [esp+7Ch] [ebp-54h]
  unsigned int v72; // [esp+80h] [ebp-50h]
  int v73; // [esp+84h] [ebp-4Ch] BYREF
  void *v74; // [esp+88h] [ebp-48h]
  int v75; // [esp+98h] [ebp-38h]
  unsigned int v76; // [esp+9Ch] [ebp-34h]
  int v77; // [esp+A4h] [ebp-2Ch]
  int v78; // [esp+A8h] [ebp-28h] BYREF
  void *v79; // [esp+ACh] [ebp-24h]
  int v80; // [esp+BCh] [ebp-14h]
  unsigned int v81; // [esp+C0h] [ebp-10h]
  int v82; // [esp+CCh] [ebp-4h]

  if ( (dword_A74ECC & 1) == 0 )
  {
    dword_A74ECC |= 1u;
    dword_A74EC4 = 20;
    dword_A74EC8 = 20;
  }
  if ( (dword_8F3690 & 1) != 0 )
  {
    v2 = *(_DWORD *)dword_8F36A0;
    v3 = dword_8F36A0;
    v4 = (*(int (__stdcall **)(int))(*(_DWORD *)dword_8F36A0 + 12))(a1: 1);
    (*(void (__thiscall **)(int, int))(v2 + 16))(a1: v3, a2: v4 | 2);
    dword_8F3690 &= ~1u;
  }
  if ( (dword_8F3690 & 2) != 0 )
  {
    v5 = dword_903A68;
    if ( dword_903A68 == 0 )
    {
      v6 = (int *)operator new(Size: 0x9Cu);
      v56 = v6;
      v82 = 0;
      if ( v6 != nullptr )
        v7 = sub_5DA5E0(a1: (int)v6, a2: 1);
      else
        v7 = 0;
      v5 = v7;
      v82 = -1;
      dword_903A68 = v7;
    }
    v8 = *(_DWORD *)v5;
    v9 = v5;
    v10 = (*(int (__stdcall **)(int))(*(_DWORD *)v5 + 12))(a1: 1);
    (*(void (__thiscall **)(int, int))(v8 + 16))(a1: v9, a2: v10 | 2);
    dword_8F3690 &= ~2u;
  }
  if ( (dword_8F3690 & 4) != 0 )
  {
    sub_46A0C0();
    sub_499F60();
    dword_8F3690 &= ~4u;
  }
  v11 = a1;
  if ( a1 == -1 && a2 == -1 )
  {
    a1 = dword_A74EC4;
    a2 = dword_A74EC8;
    v12 = dword_A74EC8 + 10;
    v13 = dword_A74EC4 + 10 < 70;
    dword_A74EC4 += 10;
    dword_A74EC8 += 10;
    if ( v13 )
      dword_A74EC4 = 20;
    v11 = a1;
    if ( v12 < 70 )
      dword_A74EC8 = 20;
  }
  v14 = *(_BYTE *)(dword_8F3730 + 80) == 0;
  v54 = 176;
  if ( v14 )
  {
    v29 = (int *)operator new(Size: v54);
    v56 = v29;
    v82 = 10;
    if ( v29 != nullptr )
    {
      v31 = sub_4665E0(a1: v29);
      v58 = v31;
    }
    else
    {
      v58 = nullptr;
      v31 = nullptr;
    }
    v82 = -1;
    v56 = v31;
    if ( v31 != nullptr )
      sub_55F170(a1: v30, a2: &unk_A6EF3C);
    v32 = (int *)operator new(Size: 0x8Cu);
    v33 = v32;
    v56 = v32;
    v82 = 11;
    if ( v32 != nullptr )
    {
      v54 = 0;
      v53 = 1;
      v52 = 1;
      v51 = 0;
      v32[1] = (int)&unk_7CB36C;
      v50 = (int)v32;
      v32[34] = (int)&off_7B7CD4;
      sub_469F20(a1: v50, a2: v51, a3: v52, a4: v53, a5: v54);
      v34 = v33[1];
      *v33 = (int)&off_7BCDA8;
      *(int *)((char *)v33 + *(_DWORD *)(v34 + 4) + 4) = (int)&off_7BCD9C;
      *(int *)((char *)v33 + *(_DWORD *)(v33[1] + 4)) = *(_DWORD *)(v33[1] + 4) - 132;
      *((_BYTE *)v33 + 124) = 0;
      v33[32] = 0;
      v21 = v33;
    }
    else
    {
      v21 = nullptr;
    }
    v82 = -1;
    HIWORD(v56) = a2;
    HIWORD(v57) = a2 + 500;
    LOWORD(v57) = v11 + 600;
    LOWORD(v56) = v11;
    sub_470030(a1: v21, a2: v11, a3: v57, a4: v58);
    v35 = v56;
    v50 = 1;
    v21[32] = (int)v56;
    sub_46A780(a1: v50);
    v36 = *v21;
    dword_82121C = (int)v35;
    v56 = (int *)(*(int (__thiscall **)(int *, int, void *))(v36 + 124))(a1: v21, a2: 65723, a3: off_80DB8C);
    if ( v56 != nullptr )
    {
      v64 = 15;
      v63 = 0;
      LOBYTE(v62) = 0;
      sub_4019A0(this: (std::_String_base *)&v61, a2: (std::_String_base *)(dword_8F3730 + 44), a3: 0, a4: 0xFFFFFFFF);
      v82 = 12;
      v55[0] = 47;
      v37 = sub_46B830(a1: v55, a2: 1);
      sub_401C10(this: &v61, a2: 0, a3: v37 + 1);
      v58 = (int *)&v48;
      v54 = 15;
      v53 = 0;
      LOBYTE(v49) = 0;
      sub_4019A0(this: (std::_String_base *)&v48, a2: (std::_String_base *)&v61, a3: 0, a4: 0xFFFFFFFF);
      v38 = (std::_String_base *)sub_44D400(
                                   a1: (int)&v69,
                                   a2: (int)v48,
                                   Block: v49,
                                   a4: v50,
                                   a5: v51,
                                   a6: v52,
                                   a7: v53,
                                   a8: v54);
      LOBYTE(v82) = 13;
      sub_4019A0(this: (std::_String_base *)&v61, a2: v38, a3: 0, a4: 0xFFFFFFFF);
      LOBYTE(v82) = 12;
      if ( v72 >= 0x10 )
        j__free(Block);
      v58 = (int *)&v48;
      sub_401DF0(this: (int)&v48, a2: "[[630591]]Scenario[[]]");
      v54 = Locale_TranslateString(
              a1: (int)&v69,
              a2: *(int *)dword_8E2934,
              a3: (int)v48,
              a4: v49,
              a5: v50,
              a6: v51,
              a7: v52,
              a8: v53,
              a9: v54);
      v58 = &v47;
      LOBYTE(v82) = 14;
      sub_401DF0(this: (int)&v47, a2: " - ");
      v39 = (std::_String_base *)sub_44D400(
                                   a1: (int)&v78,
                                   a2: v47,
                                   Block: v48,
                                   a4: (int)v49,
                                   a5: v50,
                                   a6: v51,
                                   a7: v52,
                                   a8: v53);
      LOBYTE(v82) = 15;
      v40 = (_DWORD *)sub_409B80(a1: (int)&v73, a2: v39, a3: (_DWORD *)v54);
      LOBYTE(v82) = 16;
      sub_405620(a1: 0xFFFFFFFF, a2: v40, a3: (std::_String_base *)&v61, a4: 0);
      if ( v76 >= 0x10 )
        j__free(Block: v74);
      v76 = 15;
      v75 = 0;
      LOBYTE(v74) = 0;
      if ( v81 >= 0x10 )
        j__free(Block: v79);
      LOBYTE(v82) = 12;
      v81 = 15;
      v80 = 0;
      LOBYTE(v79) = 0;
      if ( v72 >= 0x10 )
        j__free(Block);
      v41 = v62;
      v72 = 15;
      v71 = 0;
      LOBYTE(Block) = 0;
      if ( v64 < 0x10 )
        v41 = &v62;
      sub_6DFDC0(a1: v56, a2: v41, a3: 1);
      v82 = -1;
      if ( v64 >= 0x10 )
        j__free(Block: v62);
      v64 = 15;
      v63 = 0;
      LOBYTE(v62) = 0;
      goto LABEL_65;
    }
  }
  else
  {
    v77 = a2;
    v15 = (int *)operator new(Size: v54);
    v56 = v15;
    v82 = 1;
    if ( v15 != nullptr )
    {
      v17 = sub_44D460(a1: v15);
      v58 = v17;
    }
    else
    {
      v58 = nullptr;
      v17 = nullptr;
    }
    v82 = -1;
    v56 = v17;
    if ( v17 != nullptr )
      sub_55F170(a1: v16, a2: &unk_A6EF3C);
    v18 = (int *)operator new(Size: 0x8Cu);
    v19 = v18;
    v56 = v18;
    v82 = 3;
    if ( v18 != nullptr )
    {
      v54 = 0;
      v53 = 1;
      v52 = 0;
      v51 = 0;
      v18[1] = (int)&unk_7CB36C;
      v50 = (int)v18;
      v18[34] = (int)&off_7B7CD4;
      sub_469F20(a1: v50, a2: v51, a3: v52, a4: v53, a5: v54);
      v20 = v19[1];
      *v19 = (int)&off_7BCDA8;
      *(int *)((char *)v19 + *(_DWORD *)(v20 + 4) + 4) = (int)&off_7BCD9C;
      *(int *)((char *)v19 + *(_DWORD *)(v19[1] + 4)) = *(_DWORD *)(v19[1] + 4) - 132;
      *((_BYTE *)v19 + 124) = 0;
      v19[32] = 0;
      v21 = v19;
    }
    else
    {
      v21 = nullptr;
    }
    v82 = -1;
    HIWORD(v56) = v77;
    LOWORD(v57) = v11 + 600;
    HIWORD(v57) = v77 + 500;
    LOWORD(v56) = v11;
    sub_470030(a1: v21, a2: v11, a3: v57, a4: v58);
    v22 = v56;
    v50 = 0;
    v21[32] = (int)v56;
    sub_46A780(a1: v50);
    v23 = *v21;
    dword_82121C = (int)v22;
    v56 = (int *)(*(int (__thiscall **)(int *, int, void *))(v23 + 124))(a1: v21, a2: 65723, a3: off_80DB8C);
    if ( v56 != nullptr )
    {
      v68 = 15;
      v67 = 0;
      LOBYTE(v66) = 0;
      sub_4019A0(this: (std::_String_base *)&v65, a2: (std::_String_base *)(dword_8F3730 + 44), a3: 0, a4: 0xFFFFFFFF);
      v82 = 4;
      v55[0] = 47;
      v24 = sub_46B830(a1: v55, a2: 1);
      sub_401C10(this: &v65, a2: 0, a3: v24 + 1);
      v58 = (int *)&v48;
      v54 = 15;
      v53 = 0;
      LOBYTE(v49) = 0;
      sub_4019A0(this: (std::_String_base *)&v48, a2: (std::_String_base *)&v65, a3: 0, a4: 0xFFFFFFFF);
      v25 = (std::_String_base *)sub_44D400(
                                   a1: (int)&v69,
                                   a2: (int)v48,
                                   Block: v49,
                                   a4: v50,
                                   a5: v51,
                                   a6: v52,
                                   a7: v53,
                                   a8: v54);
      LOBYTE(v82) = 5;
      sub_4019A0(this: (std::_String_base *)&v65, a2: v25, a3: 0, a4: 0xFFFFFFFF);
      LOBYTE(v82) = 4;
      if ( v72 >= 0x10 )
        j__free(Block);
      v58 = (int *)&v48;
      sub_401DF0(this: (int)&v48, a2: "[[23835]]Adventure[[]]");
      v54 = Locale_TranslateString(
              a1: (int)&v69,
              a2: *(int *)dword_8E2934,
              a3: (int)v48,
              a4: v49,
              a5: v50,
              a6: v51,
              a7: v52,
              a8: v53,
              a9: v54);
      v58 = &v47;
      LOBYTE(v82) = 6;
      sub_401DF0(this: (int)&v47, a2: " - ");
      v26 = (std::_String_base *)sub_44D400(
                                   a1: (int)&v73,
                                   a2: v47,
                                   Block: v48,
                                   a4: (int)v49,
                                   a5: v50,
                                   a6: v51,
                                   a7: v52,
                                   a8: v53);
      LOBYTE(v82) = 7;
      v27 = (_DWORD *)sub_409B80(a1: (int)&v61, a2: v26, a3: (_DWORD *)v54);
      LOBYTE(v82) = 8;
      sub_405620(a1: 0xFFFFFFFF, a2: v27, a3: (std::_String_base *)&v65, a4: 0);
      if ( v64 >= 0x10 )
        j__free(Block: v62);
      v64 = 15;
      v63 = 0;
      LOBYTE(v62) = 0;
      if ( v76 >= 0x10 )
        j__free(Block: v74);
      LOBYTE(v82) = 4;
      v76 = 15;
      v75 = 0;
      LOBYTE(v74) = 0;
      if ( v72 >= 0x10 )
        j__free(Block);
      v28 = v66;
      if ( v68 < 0x10 )
        v28 = &v66;
      sub_6DFDC0(a1: v56, a2: v28, a3: 1);
      v82 = -1;
      if ( v68 >= 0x10 )
        j__free(Block: v66);
      v68 = 15;
      v67 = 0;
      LOBYTE(v66) = 0;
LABEL_65:
      v11 = a1;
    }
  }
  v42 = *((_WORD *)v21 + 10) - *((_WORD *)v21 + 8);
  v43 = *(_WORD *)(dword_903B04 + 20) - *(_WORD *)(dword_903B04 + 16);
  v54 = 1;
  v53 = 1;
  v44 = ((__int16)(v43 + 1) - (__int16)(v42 + 1)) / 2 + v11;
  v45 = (__int16)(*(_WORD *)(dword_903B04 + 22) - *(_WORD *)(dword_903B04 + 18) + 1)
      - (__int16)(*((_WORD *)v21 + 11) - *((_WORD *)v21 + 9) + 1);
  LOWORD(v45) = (((int)v45 - HIDWORD(v45)) >> 1) + a2;
  v59 = v21[4];
  v60 = v21[5];
  LOWORD(v60) = v44 - v59 + v60;
  WORD2(v45) = v45 - HIWORD(v59) + HIWORD(v60);
  HIWORD(v59) = v45;
  HIWORD(v60) = WORD2(v45);
  LOWORD(v59) = v44;
  (*(void (__thiscall **)(int *, int *, int, int))(*v21 + 8))(a1: v21, a2: &v59, a3: 1, a4: 1);
  (*(void (__thiscall **)(int *, _DWORD, int))(*v21 + 48))(a1: v21, a2: 0, a3: 1);
  return v21;
}
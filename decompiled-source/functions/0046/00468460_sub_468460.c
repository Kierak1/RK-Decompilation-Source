int __stdcall sub_468460(_DWORD *a1)
{
  _DWORD *v1; // eax
  int v2; // eax
  int v3; // edi
  int v4; // ecx
  int v5; // edx
  _DWORD *v6; // ecx
  unsigned int v7; // eax
  unsigned int v8; // edx
  _DWORD *v9; // ebx
  const char *v10; // eax
  int v11; // ecx
  int v12; // ebp
  _DWORD *v13; // edi
  int v14; // edx
  bool v15; // zf
  char *v16; // eax
  void **v17; // edx
  bool v18; // cf
  int v19; // eax
  const char *v20; // eax
  int v21; // edx
  int v22; // eax
  const char *v23; // ecx
  int *v24; // ebx
  int v25; // edx
  int v26; // ecx
  _DWORD *v27; // esi
  int v28; // eax
  _DWORD *v29; // esi
  int v30; // ebx
  int v31; // eax
  int v32; // eax
  int v33; // edx
  int v34; // eax
  int v35; // esi
  int v36; // ebx
  int v37; // eax
  int v39; // [esp-24h] [ebp-298h] BYREF
  void *v40; // [esp-20h] [ebp-294h]
  int v41; // [esp-1Ch] [ebp-290h] BYREF
  void *v42; // [esp-18h] [ebp-28Ch]
  int v43; // [esp-14h] [ebp-288h]
  int v44; // [esp-10h] [ebp-284h]
  unsigned int v45; // [esp-Ch] [ebp-280h]
  char *v46; // [esp-8h] [ebp-27Ch]
  unsigned int v47; // [esp-4h] [ebp-278h]
  int v48; // [esp+0h] [ebp-274h]
  int *v49; // [esp+10h] [ebp-264h]
  int v50; // [esp+14h] [ebp-260h]
  _DWORD *v51; // [esp+18h] [ebp-25Ch]
  char v52[4]; // [esp+1Ch] [ebp-258h] BYREF
  void *Block[5]; // [esp+20h] [ebp-254h] BYREF
  unsigned int v54; // [esp+34h] [ebp-240h]
  int (__stdcall **v55)(int); // [esp+38h] [ebp-23Ch]
  _DWORD v56[4]; // [esp+3Ch] [ebp-238h] BYREF
  int v57; // [esp+4Ch] [ebp-228h] BYREF
  void *v58; // [esp+50h] [ebp-224h]
  int v59; // [esp+60h] [ebp-214h]
  unsigned int v60; // [esp+64h] [ebp-210h]
  char v61[512]; // [esp+68h] [ebp-20Ch] BYREF
  int v62; // [esp+270h] [ebp-4h]

  v50 = 0;
  v1 = operator new(Size: 0x74u);
  if ( v1 != nullptr )
  {
    v1[5] = 0;
    v1[6] = 15;
    *((_BYTE *)v1 + 4) = 0;
    v1[13] = 15;
    v1[12] = 0;
    *((_BYTE *)v1 + 32) = 0;
    v1[20] = 15;
    v1[19] = 0;
    *((_BYTE *)v1 + 60) = 0;
    v1[27] = 15;
    v1[26] = 0;
    *((_BYTE *)v1 + 88) = 0;
    *((_BYTE *)v1 + 112) = 1;
  }
  sub_4698E0();
  v2 = a1[39];
  v3 = dword_8F3730;
  v4 = dword_8F3730 + 28936;
  if ( v2 != 1 )
    v4 = dword_8F3730 + 28916;
  v5 = *(_DWORD *)(v4 + 16) - 1;
  a1[40] = v5;
  v6 = (_DWORD *)(v3 + 28936);
  if ( v2 != 1 )
    v6 = (_DWORD *)(v3 + 28916);
  v7 = v5 + v6[3];
  v8 = v6[2];
  if ( v8 <= v7 )
    v7 -= v8;
  v9 = *(_DWORD **)(v6[1] + 4 * v7);
  (*(void (__thiscall **)(_DWORD *, int, void *))(*a1 + 124))(a1, a2: 16778755, a3: off_80DB8C);
  sub_6DFC10(a1: v61, a2: 511);
  sub_401B20(this: (std::_String_base *)v9, a2: (int)v61, a3: v61, a4: strlen(v61));
  v10 = "CurrentGame/sequences";
  if ( a1[39] != 1 )
    v10 = "CurrentMap/sequences";
  sub_468360(a1: v10, a2: v61);
  v11 = a1[31];
  if ( v11 != 0 )
    v12 = (*(int (__thiscall **)(int, char *))(*(_DWORD *)v11 + 4))(a1: v11, a2: off_809234[0]);
  else
    v12 = 0;
  sub_45A640(a1: v12, a2: v61);
  v13 = a1;
  a1[38] = *(_DWORD *)(v12 + 172);
  sub_401B20(this: (std::_String_base *)(v9 + 14), a2: (int)&v61[1], a3: v61, a4: &v61[strlen(v61) + 1] - &v61[1]);
  j_j__free(Block: *(void **)(v12 + 32));
  v15 = v9[5] == 0;
  v49 = &v41;
  v46 = nullptr;
  if ( v15 )
  {
    v47 = 15;
    LOBYTE(v42) = 0;
    sub_401B20(this: (std::_String_base *)&v41, a2: v14, a3: "[[659566]]Unnamed[[]]", a4: 0x15u);
    v19 = Locale_TranslateString(
            a1: (int)v52,
            a2: *(int *)dword_8E2934,
            a3: v41,
            a4: v42,
            a5: v43,
            a6: v44,
            a7: v45,
            a8: (int)v46,
            a9: v47);
    v62 = 1;
    if ( *(_DWORD *)(v19 + 24) < 0x10u )
      v20 = (const char *)(v19 + 4);
    else
      v20 = *(const char **)(v19 + 4);
    *(_DWORD *)(v12 + 32) = operator new(Size: strlen(v20) + 1);
    v62 = -1;
    if ( v54 >= 0x10 )
      j__free(Block: Block[0]);
    v49 = &v41;
    v47 = 15;
    v46 = nullptr;
    LOBYTE(v42) = 0;
    sub_401B20(this: (std::_String_base *)&v41, a2: v21, a3: "[[669566]]Unnamed[[]]", a4: 0x15u);
    v22 = Locale_TranslateString(
            a1: (int)v52,
            a2: *(int *)dword_8E2934,
            a3: v41,
            a4: v42,
            a5: v43,
            a6: v44,
            a7: v45,
            a8: (int)v46,
            a9: v47);
    if ( *(_DWORD *)(v22 + 24) < 0x10u )
      v23 = (const char *)(v22 + 4);
    else
      v23 = *(const char **)(v22 + 4);
    strcpy(*(char **)(v12 + 32), v23);
    if ( v54 >= 0x10 )
      j__free(Block: Block[0]);
    v13 = a1;
  }
  else
  {
    v47 = 15;
    LOBYTE(v42) = 0;
    sub_4019A0(this: (std::_String_base *)&v41, a2: (std::_String_base *)v9, a3: 0, a4: 0xFFFFFFFF);
    sub_44D400(a1: (int)v52, a2: v41, Block: v42, a4: v43, a5: v44, a6: v45, a7: (int)v46, a8: v47);
    v62 = 0;
    v16 = (char *)operator new(Size: (size_t)Block[4] + 1);
    v17 = (void **)Block[0];
    v18 = v54 < 0x10;
    *(_DWORD *)(v12 + 32) = v16;
    if ( v18 )
      v17 = Block;
    strcpy(v16, (const char *)v17);
    v62 = -1;
    if ( v54 >= 0x10 )
      j__free(Block: Block[0]);
  }
  v24 = (int *)(*(int (__thiscall **)(int))(*(_DWORD *)v12 + 12))(a1: v12);
  v49 = v24;
  v27 = operator new(Size: 0xB4u);
  v51 = v27;
  v62 = 2;
  if ( v27 != nullptr )
  {
    v47 = v13[39];
    v46 = nullptr;
    v50 = (int)&v39;
    v45 = 15;
    v44 = 0;
    LOBYTE(v40) = 0;
    sub_401B20(this: (std::_String_base *)&v39, a2: v25, a3: "[[677764]]New sequence[[]]", a4: 0x1Au);
    v28 = Locale_TranslateString(
            a1: (int)&v57,
            a2: *(int *)dword_8E2934,
            a3: v39,
            a4: v40,
            a5: v41,
            a6: (int)v42,
            a7: v43,
            a8: v44,
            a9: v45);
    LOBYTE(v62) = 3;
    v18 = *(_DWORD *)(v28 + 24) < 0x10u;
    v50 = 1;
    v13 = a1;
    if ( v18 )
      v29 = sub_467A30(this: (char *)(v28 + 4), a2: v27, a3: v46, a4: v47);
    else
      v29 = sub_467A30(this: *(char **)(v28 + 4), a2: v27, a3: v46, a4: v47);
  }
  else
  {
    v29 = nullptr;
  }
  v62 = 4;
  v51 = v29;
  if ( v29 != nullptr )
    sub_55F170(a1: v26, a2: &unk_A6EF3C);
  v30 = *v24;
  v31 = (*(int (__thiscall **)(int, int))(*(_DWORD *)v12 + 16))(a1: v12, a2: 3);
  (*(void (__thiscall **)(int, _DWORD *, int))(v30 + 16))(a1: v50, a2: v29, a3: v31);
  v62 = -1;
  if ( (v50 & 1) != 0 )
  {
    if ( v60 >= 0x10 )
      j__free(Block: v58);
    v60 = 15;
    v59 = 0;
    LOBYTE(v58) = 0;
  }
  v55 = &off_7BCAE8;
  v56[1] = (*(int (__thiscall **)(int, int))(*(_DWORD *)v12 + 12))(a1: v12, a2: v48);
  v56[2] = *(_DWORD *)(v12 + 32);
  v32 = v13[39];
  v56[3] = *(_DWORD *)(v12 + 172);
  v57 = v32;
  v48 = 3;
  v47 = (unsigned int)v56;
  if ( v32 == 1 )
    v46 = "Sequences";
  else
    v46 = "CurMap/Sequences";
  sub_46B420(a1: v46, a2: v47, a3: v48);
  v33 = *(_DWORD *)v12;
  v48 = 1;
  v34 = (*(int (__thiscall **)(int))(v33 + 16))(a1: v12);
  sub_46B700(a1: v34, a2: v48);
  (*(void (__thiscall **)(_DWORD *, const char *))(*v13 + 140))(a1: v13, a2: "SortSeq");
  v35 = (*(int (__thiscall **)(_DWORD *, int, char *))(*v13 + 124))(a1: v13, a2: 16778759, a3: off_80DA78[0]);
  v36 = *(_DWORD *)v35;
  v37 = (*(int (__thiscall **)(int, int))(*(_DWORD *)v35 + 12))(a1: v35, a2: 1);
  (*(void (__thiscall **)(int, unsigned int))(v36 + 16))(a1: v35, a2: v37 & 0xFFFFFDFF);
  return (*(int (__thiscall **)(_DWORD *))(*v13 + 152))(a1: v13);
}
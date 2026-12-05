int __stdcall sub_464090(_DWORD *a1)
{
  _DWORD *v1; // esi
  int v2; // eax
  int v3; // eax
  unsigned int v4; // edx
  unsigned int v5; // ecx
  int v6; // edx
  int v7; // esi
  int v8; // eax
  int v9; // ebx
  int v10; // edi
  int v11; // eax
  int v12; // esi
  int v13; // eax
  int v14; // ecx
  int v15; // ebx
  int v16; // edx
  int v17; // edx
  int v18; // eax
  const char *v19; // eax
  int v20; // edx
  int v21; // eax
  const char *v22; // ecx
  char *v23; // eax
  void **v24; // edx
  bool v25; // cf
  int v26; // edx
  int v27; // ecx
  int *v28; // esi
  int *v29; // edi
  int v30; // eax
  char *v31; // eax
  int v32; // esi
  int v33; // eax
  int v34; // eax
  int v35; // ecx
  int *v36; // ebp
  int v37; // edx
  int v38; // eax
  int v40; // [esp-4h] [ebp-418h] BYREF
  void *v41; // [esp+0h] [ebp-414h]
  int v42; // [esp+4h] [ebp-410h] BYREF
  void *v43; // [esp+8h] [ebp-40Ch]
  int v44; // [esp+Ch] [ebp-408h]
  int v45; // [esp+10h] [ebp-404h]
  unsigned int v46; // [esp+14h] [ebp-400h]
  _BYTE *v47; // [esp+18h] [ebp-3FCh]
  unsigned int v48; // [esp+1Ch] [ebp-3F8h]
  int *v49; // [esp+30h] [ebp-3E4h]
  int v50; // [esp+34h] [ebp-3E0h]
  int *v51; // [esp+38h] [ebp-3DCh]
  int v52; // [esp+3Ch] [ebp-3D8h] BYREF
  void *Block[5]; // [esp+40h] [ebp-3D4h] BYREF
  unsigned int v54; // [esp+54h] [ebp-3C0h]
  _UNKNOWN **v55; // [esp+58h] [ebp-3BCh] BYREF
  _DWORD v56[24]; // [esp+5Ch] [ebp-3B8h]
  char v57; // [esp+BEh] [ebp-356h]
  int v58; // [esp+C0h] [ebp-354h]
  void *v59; // [esp+D8h] [ebp-33Ch]
  int v60; // [esp+E8h] [ebp-32Ch]
  unsigned int v61; // [esp+ECh] [ebp-328h]
  int (**v62)(); // [esp+F4h] [ebp-320h]
  _DWORD v63[68]; // [esp+F8h] [ebp-31Ch] BYREF
  char Buffer; // [esp+208h] [ebp-20Ch] BYREF
  _BYTE v65[3]; // [esp+209h] [ebp-20Bh] BYREF
  int v66; // [esp+410h] [ebp-4h]

  v50 = 0;
  v1 = dword_90379C;
  v2 = *((_DWORD *)dword_90379C + 7);
  if ( v2 != 0 )
  {
    v3 = v2 - 1;
    a1[38] = v3;
    v4 = v3 + v1[6];
    v5 = v1[5];
    if ( v5 <= v4 )
      v4 -= v5;
    a1[39] = *(_DWORD *)(*(_DWORD *)(v1[4] + 4 * v4) + 104) + 1;
  }
  else
  {
    a1[39] = 1;
  }
  a1[38] = v1[7];
  v56[0] = &unk_7BBC7C;
  v62 = &off_7B7CD4;
  sub_464600(a1: &v55);
  v55 = &off_7BC798;
  *(_DWORD *)((char *)v56 + *(_DWORD *)(v56[0] + 4)) = &off_7BC790;
  *(_DWORD *)((char *)&v56[-1] + *(_DWORD *)(v56[0] + 4)) = 0;
  v61 = 15;
  v60 = 0;
  LOBYTE(v59) = 0;
  v66 = 0;
  v6 = a1[39];
  v56[15] = -1;
  v58 = v6;
  v56[16] = -1;
  v57 = 0;
  sub_465B30(a1: &v55);
  v7 = (*(int (__thiscall **)(_DWORD *, int, char *))(*a1 + 124))(a1, a2: 24584, a3: off_80DA58[0]);
  v8 = (*(int (__thiscall **)(_DWORD *, int, char *))(*a1 + 124))(a1, a2: 24585, a3: off_80DA58[0]);
  v9 = *(_DWORD *)v7;
  v10 = v8;
  v11 = (*(int (__thiscall **)(int, int))(*(_DWORD *)v7 + 12))(a1: v7, a2: 1);
  (*(void (__thiscall **)(int, unsigned int))(v9 + 16))(a1: v7, a2: v11 & 0xFFFFFDFF);
  v12 = *(_DWORD *)v10;
  v13 = (*(int (__thiscall **)(int, int))(*(_DWORD *)v10 + 12))(a1: v10, a2: 1);
  (*(void (__thiscall **)(int, unsigned int))(v12 + 16))(a1: v10, a2: v13 & 0xFFFFFDFF);
  sub_464760();
  v14 = a1[31];
  if ( v14 != 0 )
    v15 = (*(int (__thiscall **)(int, char *))(*(_DWORD *)v14 + 4))(a1: v14, a2: off_809234[0]);
  else
    v15 = 0;
  sprintf(&Buffer, Format: "quest%u", a1[39]);
  sub_45A640(a1: v15, a2: &Buffer);
  v16 = a1[39];
  v48 = (unsigned int)off_80DB8C;
  *(_DWORD *)(v15 + 176) = v16;
  (*(void (__thiscall **)(_DWORD *, int, unsigned int))(*a1 + 124))(a1, a2: 24577, a3: v48);
  sub_6DFC10(a1: &Buffer, a2: 511);
  j_j__free(Block: *(void **)(v15 + 32));
  v49 = &v42;
  if ( Buffer != 0 )
  {
    v48 = 15;
    v47 = nullptr;
    LOBYTE(v43) = 0;
    sub_401B20(this: (std::_String_base *)&v42, a2: (int)v65, a3: &Buffer, a4: strlen(&Buffer));
    sub_44D400(a1: (int)&v52, a2: v42, Block: v43, a4: v44, a5: v45, a6: v46, a7: (int)v47, a8: v48);
    LOBYTE(v66) = 2;
    v23 = (char *)operator new(Size: (size_t)Block[4] + 1);
    v24 = (void **)Block[0];
    v25 = v54 < 0x10;
    *(_DWORD *)(v15 + 32) = v23;
    if ( v25 )
      v24 = Block;
    strcpy(v23, (const char *)v24);
    LOBYTE(v66) = 0;
  }
  else
  {
    v48 = 15;
    v47 = nullptr;
    LOBYTE(v43) = 0;
    sub_401B20(this: (std::_String_base *)&v42, a2: v17, a3: "[[579566]]Unnamed[[]]", a4: 0x15u);
    v18 = Locale_TranslateString(
            a1: (int)&v52,
            a2: *(int *)dword_8E2934,
            a3: v42,
            a4: v43,
            a5: v44,
            a6: v45,
            a7: v46,
            a8: (int)v47,
            a9: v48);
    LOBYTE(v66) = 1;
    if ( *(_DWORD *)(v18 + 24) < 0x10u )
      v19 = (const char *)(v18 + 4);
    else
      v19 = *(const char **)(v18 + 4);
    *(_DWORD *)(v15 + 32) = operator new(Size: strlen(v19) + 1);
    LOBYTE(v66) = 0;
    if ( v54 >= 0x10 )
      j__free(Block: Block[0]);
    v49 = &v42;
    v48 = 15;
    v47 = nullptr;
    LOBYTE(v43) = 0;
    sub_401B20(this: (std::_String_base *)&v42, a2: v20, a3: "[[589566]]Unnamed[[]]", a4: 0x15u);
    v21 = Locale_TranslateString(
            a1: (int)&v52,
            a2: *(int *)dword_8E2934,
            a3: v42,
            a4: v43,
            a5: v44,
            a6: v45,
            a7: v46,
            a8: (int)v47,
            a9: v48);
    if ( *(_DWORD *)(v21 + 24) < 0x10u )
      v22 = (const char *)(v21 + 4);
    else
      v22 = *(const char **)(v21 + 4);
    strcpy(*(char **)(v15 + 32), v22);
  }
  if ( v54 >= 0x10 )
    j__free(Block: Block[0]);
  v51 = (int *)(*(int (__thiscall **)(int))(*(_DWORD *)v15 + 12))(a1: v15);
  v28 = (int *)operator new(Size: 0xB4u);
  v49 = v28;
  v29 = nullptr;
  LOBYTE(v66) = 3;
  if ( v28 != nullptr )
  {
    v48 = 0;
    v47 = nullptr;
    v50 = (int)&v40;
    v46 = 15;
    v45 = 0;
    LOBYTE(v41) = 0;
    sub_401B20(this: (std::_String_base *)&v40, a2: v26, a3: "[[592713]]New quest[[]]", a4: 0x17u);
    v30 = Locale_TranslateString(
            a1: (int)&v52,
            a2: *(int *)dword_8E2934,
            a3: v40,
            a4: v41,
            a5: v42,
            a6: (int)v43,
            a7: v44,
            a8: v45,
            a9: v46);
    LOBYTE(v66) = 4;
    v25 = *(_DWORD *)(v30 + 24) < 0x10u;
    v50 = 1;
    if ( v25 )
      v31 = (char *)(v30 + 4);
    else
      v31 = *(char **)(v30 + 4);
    v29 = sub_463DE0(this: v31, a2: v28, a3: v47, a4: v48);
  }
  v66 = 5;
  v49 = v29;
  if ( v29 != nullptr )
    sub_55F170(a1: v27, a2: &unk_A6EF3C);
  v32 = *v51;
  v33 = (*(int (__thiscall **)(int, int))(*(_DWORD *)v15 + 16))(a1: v15, a2: 3);
  (*(void (__thiscall **)(int, int *, int))(v32 + 16))(a1: v52, a2: v29, a3: v33);
  v66 = 0;
  if ( (v50 & 1) != 0 && v54 >= 0x10 )
    j__free(Block: Block[0]);
  v63[0] = &off_7BC88C;
  v34 = (*(int (__thiscall **)(int))(*(_DWORD *)v15 + 12))(a1: v15);
  v35 = a1[39];
  v48 = 3;
  v63[1] = v34;
  v63[2] = *(_DWORD *)(v15 + 32);
  v63[3] = v35;
  sub_46B420(a1: "CurMap/quests", a2: v63, a3: 3);
  (*(void (__thiscall **)(_DWORD *))(*a1 + 152))(a1);
  v36 = (int *)a1[31];
  v37 = *v36;
  v48 = 1;
  v38 = (*(int (__thiscall **)(int *))(v37 + 16))(a1: v36);
  sub_46B700(a1: v38, a2: v48);
  if ( v61 >= 0x10 )
    j__free(Block: v59);
  v60 = 0;
  v61 = 15;
  LOBYTE(v59) = 0;
  return sub_4646B0();
}
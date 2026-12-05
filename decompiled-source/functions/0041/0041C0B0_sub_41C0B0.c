int __cdecl sub_41C0B0(int **a1)
{
  int **v1; // edi
  int *v2; // ebx
  int *v3; // eax
  int v4; // edx
  int v5; // ecx
  int v6; // ebx
  int *v7; // eax
  int v8; // ecx
  int *v9; // eax
  int v10; // esi
  unsigned __int16 v11; // ax
  int *v12; // eax
  int v13; // eax
  int v14; // eax
  _DWORD *v15; // esi
  unsigned int v16; // eax
  unsigned int i; // ebp
  int v18; // eax
  unsigned int v19; // eax
  unsigned int v20; // edx
  int v21; // ecx
  _DWORD *v22; // esi
  int v23; // eax
  int v24; // ebp
  int v25; // ecx
  int v26; // eax
  unsigned int v27; // kr00_4
  int v28; // edx
  int v29; // edi
  std::_String_base *v30; // ecx
  std::_String_base *v31; // eax
  int v32; // eax
  _DWORD *v33; // ecx
  int *v34; // ecx
  int v35; // eax
  int v36; // esi
  _WORD *v37; // eax
  int v38; // esi
  int v39; // ecx
  __int16 v40; // dx
  _DWORD *v41; // edx
  int v42; // esi
  _DWORD *v43; // ecx
  int v44; // edx
  _DWORD *v45; // eax
  const char *v46; // edi
  __int16 v47; // kr08_2
  int *v48; // ecx
  unsigned __int16 v49; // si
  int *v50; // eax
  int v51; // esi
  int v52; // eax
  int v54; // [esp-12h] [ebp-614h] BYREF
  void *v55; // [esp-Eh] [ebp-610h]
  int v56; // [esp-Ah] [ebp-60Ch]
  int v57; // [esp-6h] [ebp-608h]
  std::_String_base *v58; // [esp-2h] [ebp-604h]
  int v59; // [esp+2h] [ebp-600h]
  int v60; // [esp+6h] [ebp-5FCh]
  int v61; // [esp+1Ah] [ebp-5E8h] BYREF
  char v62; // [esp+1Eh] [ebp-5E4h]
  char v63; // [esp+1Fh] [ebp-5E3h]
  char v64; // [esp+20h] [ebp-5E2h]
  _BYTE v65[5]; // [esp+21h] [ebp-5E1h] BYREF
  int v66; // [esp+26h] [ebp-5DCh]
  _DWORD *v67; // [esp+2Ah] [ebp-5D8h]
  std::_String_base *v68; // [esp+2Eh] [ebp-5D4h]
  char v69[4]; // [esp+32h] [ebp-5D0h] BYREF
  void *Block; // [esp+36h] [ebp-5CCh]
  unsigned int v71; // [esp+46h] [ebp-5BCh]
  unsigned int v72; // [esp+4Ah] [ebp-5B8h]
  int v73; // [esp+4Eh] [ebp-5B4h]
  unsigned int v74; // [esp+52h] [ebp-5B0h]
  int v75; // [esp+56h] [ebp-5ACh]
  int *v76; // [esp+5Ah] [ebp-5A8h]
  _DWORD *v77; // [esp+5Eh] [ebp-5A4h]
  _BYTE *v78; // [esp+62h] [ebp-5A0h]
  int v79; // [esp+66h] [ebp-59Ch]
  int v80; // [esp+6Ah] [ebp-598h]
  char *v81; // [esp+6Eh] [ebp-594h]
  _DWORD *v82; // [esp+72h] [ebp-590h]
  _DWORD v83[64]; // [esp+76h] [ebp-58Ch]
  char Buffer[256]; // [esp+176h] [ebp-48Ch] BYREF
  _DWORD v85[224]; // [esp+276h] [ebp-38Ch] BYREF
  int v86; // [esp+5FEh] [ebp-4h]

  v1 = a1;
  v2 = *a1 - 2;
  *a1 = v2;
  v3 = v2;
  v4 = v2[1];
  v5 = *(&dword_895128 + (unsigned __int16)*v2);
  v6 = 0;
  if ( v5 != 0 )
    v77 = (_DWORD *)(v5 + v4);
  else
    v77 = nullptr;
  v7 = v3 - 2;
  *a1 = v7;
  v8 = *(&dword_895128 + (unsigned __int16)*v7);
  if ( v8 != 0 )
    v67 = (_DWORD *)(v8 + v7[1]);
  else
    v67 = nullptr;
  v9 = v7 - 1;
  *a1 = v9;
  v10 = *v9--;
  *a1 = v9;
  v11 = *(_WORD *)v9;
  if ( v11 != 0 )
    *(_DWORD *)(dword_903AC8 + 28) -= v11;
  else
    *(_DWORD *)(dword_903AC8 + 28) = 0;
  v12 = *a1 - 1;
  *a1 = v12;
  v75 = *v12;
  v86 = 0;
  v66 = 0;
  `eh vector constructor iterator'(
    a1: v85,
    a2: 0x1Cu,
    a3: 32,
    a4: (void (__thiscall *)(void *))sub_402930,
    a5: (void (__thiscall *)(void *))sub_4018E0);
  LOBYTE(v86) = 1;
  if ( v10 - 1 >= 16 )
    v13 = 0;
  else
    v13 = 1532 * (v10 - 1) + dword_8F3730 + 1216;
  v14 = *(_DWORD *)(v13 + 172);
  if ( v14 == 0 )
    goto LABEL_53;
  v15 = (_DWORD *)(v14 + 456);
  v16 = *(_DWORD *)(v14 + 468);
  HIBYTE(v61) = 0;
  v82 = v15;
  for ( i = v16; ; ++i )
  {
    v18 = v15[4] + v15[3];
    v74 = i;
    if ( i == v18 )
      break;
    v19 = i >> 3;
    v20 = v15[2];
    if ( v20 <= i >> 3 )
      v19 -= v20;
    v21 = *(unsigned __int16 *)(*(_DWORD *)(v15[1] + 4 * v19) + 2 * (i - 8 * (i >> 3)));
    v22 = (_DWORD *)*(&dword_895128 + v21);
    if ( v22 != nullptr && (v22[11] & 0x1000000) != 0 )
    {
      v23 = v22[213];
      if ( (v23 & 0x10000000) == 0 && (v23 & 2) == 0 && sub_41BD60(a1: *(&dword_895128 + v21)) == 0 )
      {
        v81 = (char *)&v61 + 3;
        *(_WORD *)&v65[1] = 516;
        v65[3] = 1;
        v62 = 2;
        v63 = 1;
        v64 = 1;
        v24 = 1;
        v78 = v65;
        while ( 1 )
        {
          if ( sub_57A050() >= (unsigned __int8)v81[v24] || v24 != 1 && sub_57A050() <= 0 )
            goto LABEL_45;
          v25 = (unsigned __int8)v78[v24];
          v26 = 0;
          v79 = v25;
          if ( v25 <= 0 )
            goto LABEL_45;
          v68 = (std::_String_base *)&v85[7 * v66];
          while ( 1 )
          {
            v80 = v26 + 1;
            sprintf(Buffer, Format: "level%d_skill%d", v24, v26 + 1);
            v60 = 15;
            v59 = 0;
            v76 = &v54;
            LOBYTE(v55) = 0;
            v27 = strlen(Buffer);
            sub_401B20(this: (std::_String_base *)&v54, a2: v28, a3: Buffer, a4: v27);
            sub_56D0A0(a1: v22[15], a2: v54, Block: v55, a4: v56, a5: v57, a6: (int)v58, a7: v59, a8: v60);
            LOBYTE(v86) = 2;
            if ( sub_41A1E0(a1: v71, a2: (std::_String_base *)v69, a3: 0, a4: (const char *)&hwnd, a5: 0) == 0 )
              break;
            v76 = &v54;
            v60 = 15;
            v59 = 0;
            LOBYTE(v55) = 0;
            sub_4019A0(this: (std::_String_base *)&v54, a2: (std::_String_base *)v69, a3: 0, a4: 0xFFFFFFFF);
            if ( (*(unsigned __int8 (__thiscall **)(_DWORD *, int, void *, int, int, std::_String_base *, int, int))(*v22 + 132))(
                   a1: v22,
                   a2: v54,
                   a3: v55,
                   a4: v56,
                   a5: v57,
                   a6: v58,
                   a7: v59,
                   a8: v60) != 0 )
            {
              LOBYTE(v86) = 1;
              if ( v72 < 0x10 )
                goto LABEL_36;
              j__free(Block);
              v72 = 15;
              v71 = 0;
              LOBYTE(Block) = 0;
            }
            else
            {
              v76 = &v54;
              v60 = 15;
              v59 = 0;
              LOBYTE(v55) = 0;
              sub_4019A0(this: (std::_String_base *)&v54, a2: (std::_String_base *)v69, a3: 0, a4: 0xFFFFFFFF);
              if ( (unsigned __int8)sub_549BC0(
                                      a1: v22[30],
                                      a2: v54,
                                      Block: v55,
                                      a4: v56,
                                      a5: v57,
                                      a6: (int)v58,
                                      a7: v59,
                                      a8: v60) != 0 )
              {
                LOBYTE(v86) = 1;
                if ( v72 >= 0x10 )
                  j__free(Block);
LABEL_36:
                v72 = 15;
                v71 = 0;
                LOBYTE(Block) = 0;
                goto LABEL_39;
              }
              if ( sub_41A1E0(
                     a1: v71,
                     a2: (std::_String_base *)v69,
                     a3: 0,
                     a4: (const char *)(v75 + 4),
                     a5: strlen((const char *)(v75 + 4))) == 0 )
              {
                HIBYTE(v61) = 1;
                LOBYTE(v86) = 1;
                sub_4018E0(this: (void **)v69);
                goto LABEL_45;
              }
              v29 = v66;
              v60 = -1;
              v59 = 0;
              v58 = (std::_String_base *)v69;
              v30 = v68;
              v83[v66] = v22;
              sub_4019A0(this: v30, a2: v58, a3: v59, a4: v60);
              v31 = v68;
              v83[v29 + 32] = v24;
              v66 = v29 + 1;
              v68 = (std::_String_base *)((char *)v31 + 28);
              LOBYTE(v86) = 1;
              sub_4018E0(this: (void **)v69);
            }
LABEL_39:
            v26 = v80;
            if ( v80 >= v79 )
              goto LABEL_45;
          }
          LOBYTE(v86) = 1;
          if ( v72 >= 0x10 )
            j__free(Block);
          v72 = 15;
          v71 = 0;
          LOBYTE(Block) = 0;
LABEL_45:
          if ( v24++ >= 3 )
          {
            v1 = a1;
            i = v74;
            break;
          }
        }
      }
    }
    v6 = v66;
    v15 = v82;
  }
  if ( v6 != 0
    && (HIBYTE(v61) == 0
      ? (v32 = (*(int (__thiscall **)(int, _DWORD, int))(*(_DWORD *)(dword_8F3730 + 1172) + 20))(
                 a1: dword_8F3730 + 1172,
                 a2: 0,
                 a3: v6 - 1))
      : (v32 = v6 - 1),
        v32 != -1) )
  {
    v41 = v67;
    LOWORD(v73) = *(_WORD *)(v83[v32] + 8);
    v42 = v73;
    v67[1] = 0;
    v43 = v77;
    *v41 = v42;
    v44 = v83[v32 + 32];
    v45 = &v85[7 * v32];
    *v43 = v44;
    if ( v45[6] < 0x10u )
      v46 = (const char *)(v45 + 1);
    else
      v46 = (const char *)v45[1];
    v47 = strlen(v46);
    v48 = (int *)dword_913BEC;
    v49 = v47 + 6;
    if ( dword_913BEC == 0 )
    {
      v48 = &dword_8EBA68;
      dword_8EBA6C = (int)&unk_7BA840;
      dword_8EBA70 = 0;
      dword_8EBA68 = (int)&off_7DE178;
      dword_8EBA78 = (int)&off_7DF078;
      dword_8EBA74 = 0;
      dword_913BEC = (int)&dword_8EBA68;
    }
    v35 = (*(int (__thiscall **)(int *, _DWORD))(*v48 + 4))(a1: v48, a2: v49);
    if ( v35 != 0 )
    {
      *(_WORD *)v35 = v49;
      *(_WORD *)(v35 + 2) = 1;
      strcpy((char *)(v35 + 4), v46);
      v1 = a1;
    }
    else
    {
      v1 = a1;
      v35 = 0;
    }
  }
  else
  {
LABEL_53:
    v33 = v67;
    LOWORD(v73) = -1;
    *v67 = v73;
    v33[1] = 0;
    v34 = (int *)dword_913BEC;
    if ( dword_913BEC == 0 )
    {
      v34 = &dword_8EBA68;
      dword_8EBA6C = (int)&unk_7BA840;
      dword_8EBA70 = 0;
      dword_8EBA68 = (int)&off_7DE178;
      dword_8EBA78 = (int)&off_7DF078;
      dword_8EBA74 = 0;
      dword_913BEC = (int)&dword_8EBA68;
    }
    v35 = (*(int (__thiscall **)(int *, int))(*v34 + 4))(a1: v34, a2: 6);
    if ( v35 != 0 )
    {
      *(_WORD *)(v35 + 2) = 1;
      *(_WORD *)v35 = 6;
      strcpy((char *)(v35 + 4), (const char *)&hwnd);
    }
    else
    {
      v35 = 0;
    }
  }
  **v1 = v35;
  v36 = (int)(*v1 + 1);
  *v1 = (int *)v36;
  v37 = (_WORD *)v36;
  v38 = dword_903AC8;
  v39 = *(_DWORD *)(dword_903AC8 + 28);
  if ( v39 != 0 )
    v40 = (_WORD)v37 - v39;
  else
    v40 = 0;
  v37[1] = 11;
  *v37 = v40;
  *(_DWORD *)(v38 + 28) = *v1;
  v50 = *v1;
  v60 = (int)sub_4018E0;
  v59 = 32;
  *v1 = v50 + 1;
  LOBYTE(v86) = 0;
  `eh vector destructor iterator'(a1: v85, a2: 0x1Cu, a3: v59, a4: (void (__thiscall *)(void *))v60);
  v86 = -1;
  v51 = v75;
  if ( v75 != 0 )
  {
    --*(_WORD *)(v75 + 2);
    if ( *(_WORD *)(v51 + 2) == 0 )
    {
      v52 = dword_913BEC;
      if ( dword_913BEC == 0 )
      {
        v52 = sub_6B4D40(a1: 1);
        dword_913BEC = v52;
      }
      (*(void (__thiscall **)(int, int))(*(_DWORD *)v52 + 12))(a1: v52, a2: v51);
    }
  }
  return 0;
}
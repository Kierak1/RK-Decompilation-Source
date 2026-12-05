unsigned int *__stdcall sub_497520(_DWORD *a1)
{
  unsigned int *result; // eax
  int v2; // eax
  int v3; // edx
  int *v4; // edi
  int v5; // ebx
  int v6; // eax
  int v7; // edx
  unsigned int v8; // ecx
  int v9; // ebp
  _DWORD *v10; // eax
  int v11; // edx
  char *v12; // edi
  unsigned int v13; // kr00_4
  int v14; // eax
  unsigned int v15; // ecx
  char *v16; // edi
  unsigned int v17; // kr04_4
  int v18; // esi
  int v19; // ebp
  int v20; // eax
  unsigned int v21; // esi
  int v22; // ebp
  int v23; // ebx
  unsigned int v24; // eax
  unsigned int v25; // edx
  int v26; // eax
  _DWORD *v27; // eax
  int v28; // edx
  unsigned int v29; // ecx
  char *v30; // edi
  unsigned int v31; // kr08_4
  std::_String_base *v32; // eax
  int v33; // eax
  _BYTE *v34; // ebx
  int v35; // eax
  char v36; // cl
  int *v37; // ecx
  int v38; // edi
  int v39; // eax
  int v40; // esi
  unsigned int v41; // ebx
  char *v42; // edi
  unsigned int v43; // kr0C_4
  int v44; // eax
  unsigned int v45; // ecx
  const char *v46; // eax
  int v47; // eax
  char v48; // cl
  int *v49; // ecx
  int v50; // esi
  int v51; // edi
  int v52; // [esp+24h] [ebp-30Ch] BYREF
  void *v53; // [esp+28h] [ebp-308h]
  int v54; // [esp+2Ch] [ebp-304h]
  int v55; // [esp+30h] [ebp-300h]
  int v56; // [esp+34h] [ebp-2FCh]
  int v57; // [esp+38h] [ebp-2F8h] BYREF
  unsigned int v58; // [esp+3Ch] [ebp-2F4h]
  int v59; // [esp+40h] [ebp-2F0h]
  int v60; // [esp+44h] [ebp-2ECh]
  const char *v61; // [esp+48h] [ebp-2E8h]
  int v62; // [esp+4Ch] [ebp-2E4h]
  int v63; // [esp+50h] [ebp-2E0h]
  unsigned int v64; // [esp+64h] [ebp-2CCh]
  int v65; // [esp+68h] [ebp-2C8h]
  int *v66; // [esp+6Ch] [ebp-2C4h]
  int v67; // [esp+70h] [ebp-2C0h]
  unsigned int *v68; // [esp+74h] [ebp-2BCh] BYREF
  int v69; // [esp+78h] [ebp-2B8h]
  char v70[4]; // [esp+7Ch] [ebp-2B4h] BYREF
  void *v71; // [esp+80h] [ebp-2B0h]
  int v72; // [esp+84h] [ebp-2ACh]
  int v73; // [esp+90h] [ebp-2A0h]
  unsigned int v74; // [esp+94h] [ebp-29Ch]
  char v75[4]; // [esp+98h] [ebp-298h] BYREF
  void *v76; // [esp+9Ch] [ebp-294h]
  int v77; // [esp+ACh] [ebp-284h]
  unsigned int v78; // [esp+B0h] [ebp-280h]
  int v79; // [esp+B4h] [ebp-27Ch] BYREF
  void *v80; // [esp+B8h] [ebp-278h]
  int v81; // [esp+C8h] [ebp-268h]
  unsigned int v82; // [esp+CCh] [ebp-264h]
  int v83; // [esp+D0h] [ebp-260h] BYREF
  void *v84; // [esp+D4h] [ebp-25Ch]
  int v85; // [esp+E4h] [ebp-24Ch]
  unsigned int v86; // [esp+E8h] [ebp-248h]
  int v87; // [esp+ECh] [ebp-244h] BYREF
  void *v88; // [esp+F0h] [ebp-240h]
  int v89; // [esp+100h] [ebp-230h]
  unsigned int v90; // [esp+104h] [ebp-22Ch]
  char v91[4]; // [esp+108h] [ebp-228h] BYREF
  void *Block; // [esp+10Ch] [ebp-224h]
  int v93; // [esp+11Ch] [ebp-214h]
  unsigned int v94; // [esp+120h] [ebp-210h]
  char Buffer[512]; // [esp+124h] [ebp-20Ch] BYREF
  int v96; // [esp+32Ch] [ebp-4h]

  v64 = 0;
  result = (unsigned int *)(*(int (__thiscall **)(_DWORD *, int, char *))(*a1 + 124))(a1, a2: 196610, a3: off_80DA58[0]);
  if ( result != nullptr )
  {
    v2 = (*(int (__thiscall **)(_DWORD *, int, int))(*a1 + 124))(a1, a2: 33554436, a3: off_80DA7C);
    v3 = *a1;
    v4 = (int *)v2;
    v67 = v2;
    v5 = (*(int (__thiscall **)(_DWORD *, int, int))(v3 + 124))(a1, a2: 33554433, a3: off_80DA5C);
    v69 = v5;
    if ( v4 != nullptr )
    {
      v6 = v4[23];
      v7 = *v4;
      v63 = 1;
      v62 = v6;
      v61 = nullptr;
      v4[79] = (int)sub_6D4F80;
      (*(void (__thiscall **)(int *, const char *, int, int))(v7 + 156))(a1: v4, a2: v61, a3: v62, a4: v63);
    }
    if ( v5 != 0 )
    {
      *(_DWORD *)(*(_DWORD *)(v5 + 104) + 316) = sub_6D4F80;
      (*(void (__thiscall **)(_DWORD, _DWORD, _DWORD, int))(**(_DWORD **)(v5 + 104) + 156))(
        a1: *(_DWORD *)(v5 + 104),
        a2: 0,
        a3: *(_DWORD *)(*(_DWORD *)(v5 + 104) + 92),
        a4: 1);
      sub_6CF470(a1: 1);
    }
    result = *((unsigned int **)dword_903790 + 2);
    v8 = *result;
    v68 = (unsigned int *)*result;
    if ( v68 != result )
    {
      do
      {
        v9 = *(_DWORD *)(v8 + 40);
        v65 = v9;
        if ( v69 != 0 )
        {
          v10 = sub_48B780(a1: dword_903790, a2: v8, a3: v9);
          if ( v10[6] < 0x10u )
            v12 = (char *)(v10 + 1);
          else
            v12 = (char *)v10[1];
          if ( *v12 != 0 )
          {
            v63 = 15;
            v62 = 0;
            v66 = &v57;
            LOBYTE(v58) = 0;
            v13 = strlen(v12);
            sub_401B20(this: (std::_String_base *)&v57, a2: v11, a3: v12, a4: v13);
            v14 = sub_60D230(a1: (int)&v83, a2: v57, a3: (void *)v58, a4: v59, a5: v60, a6: (int)v61, a7: v62, a8: v63);
            v96 = 0;
            v15 = *(_DWORD *)(v14 + 24);
            v11 = v64 | 1;
            v64 |= 1u;
            if ( v15 < 0x10 )
              v16 = (char *)(v14 + 4);
            else
              v16 = *(char **)(v14 + 4);
          }
          else
          {
            v16 = "[[1228286]](Unnamed)[[]]";
          }
          v63 = 1;
          v62 = -1;
          v61 = nullptr;
          v60 = v9;
          v59 = 0;
          v58 = 15;
          v57 = 0;
          v66 = &v52;
          LOBYTE(v53) = 0;
          v17 = strlen(v16);
          sub_401B20(this: (std::_String_base *)&v52, a2: v11, a3: v16, a4: v17);
          Locale_TranslateString(
            a1: (int)v91,
            a2: *(int *)dword_8E2934,
            a3: v52,
            a4: v53,
            a5: v54,
            a6: v55,
            a7: v56,
            a8: v57,
            a9: v58);
          v96 = 1;
          v18 = v69;
          v19 = **(_DWORD **)(v69 + 104);
          v20 = sub_6D4F40(a1: v59, a2: v60, a3: v61, a4: v62, a5: v63);
          (*(void (__thiscall **)(_DWORD, int, int, int, const char *, int, int))(v19 + 152))(
            a1: *(_DWORD *)(v18 + 104),
            a2: v20,
            a3: v59,
            a4: v60,
            a5: v61,
            a6: v62,
            a7: v63);
          if ( v94 >= 0x10 )
            j__free(Block);
          v96 = -1;
          v94 = 15;
          v93 = 0;
          LOBYTE(Block) = 0;
          if ( (v64 & 1) != 0 )
          {
            v8 = v64 & 0xFFFFFFFE;
            v64 &= ~1u;
            if ( v86 >= 0x10 )
              j__free(Block: v84);
            v86 = 15;
            v85 = 0;
            LOBYTE(v84) = 0;
          }
        }
        if ( v67 != 0 )
        {
          v21 = a1[43];
          v22 = 0;
          v23 = 0;
          while ( v21 != a1[44] + a1[43] )
          {
            v24 = v21 >> 3;
            v25 = a1[42];
            if ( v25 <= v21 >> 3 )
              v24 -= v25;
            v8 = *(unsigned __int16 *)(*(_DWORD *)(a1[41] + 4 * v24) + 2 * (v21 - 8 * (v21 >> 3)));
            v26 = *(&dword_895128 + v8);
            if ( v26 != 0 )
            {
              ++v23;
              if ( (*(unsigned __int8 (__thiscall **)(int, int))(*(_DWORD *)v65 + 60))(a1: v65, a2: v26) != 0 )
                ++v22;
            }
            ++v21;
          }
          if ( v22 != 0 )
          {
            v27 = sub_48B780(a1: dword_903790, a2: v8, a3: v65);
            v29 = v27[6];
            if ( v23 == 1 )
            {
              if ( v29 < 0x10 )
                v30 = (char *)(v27 + 1);
              else
                v30 = (char *)v27[1];
              if ( *v30 != 0 )
              {
                v63 = 15;
                v62 = 0;
                v66 = &v57;
                LOBYTE(v58) = 0;
                v31 = strlen(v30);
                sub_401B20(this: (std::_String_base *)&v57, a2: v28, a3: v30, a4: v31);
                v32 = (std::_String_base *)sub_60D230(
                                             a1: (int)&v79,
                                             a2: v57,
                                             a3: (void *)v58,
                                             a4: v59,
                                             a5: v60,
                                             a6: (int)v61,
                                             a7: v62,
                                             a8: v63);
                v96 = 2;
                v64 |= 2u;
              }
              else
              {
                v74 = 15;
                v73 = 0;
                LOBYTE(v71) = 0;
                sub_401B20(this: (std::_String_base *)v70, a2: v28, a3: "[[1238286]](Unnamed)[[]]", a4: 0x18u);
                v96 = 3;
                v32 = (std::_String_base *)v70;
                v64 |= 4u;
              }
              v63 = 1;
              v62 = -1;
              v61 = nullptr;
              v60 = v65;
              v59 = 0;
              v66 = &v52;
              v58 = 15;
              v57 = 0;
              LOBYTE(v53) = 0;
              sub_4019A0(this: (std::_String_base *)&v52, a2: v32, a3: 0, a4: 0xFFFFFFFF);
              v33 = Locale_TranslateString(
                      a1: (int)v75,
                      a2: *(int *)dword_8E2934,
                      a3: v52,
                      a4: v53,
                      a5: v54,
                      a6: v55,
                      a7: v56,
                      a8: v57,
                      a9: v58);
              v96 = 4;
              if ( *(_DWORD *)(v33 + 24) < 0x10u )
                v34 = (_BYTE *)(v33 + 4);
              else
                v34 = *(_BYTE **)(v33 + 4);
              v35 = 0;
              if ( *v34 != 0 )
              {
                do
                  v36 = v34[++v35];
                while ( v36 != 0 );
              }
              v37 = (int *)dword_913BEC;
              if ( dword_913BEC == 0 )
              {
                v37 = &dword_8EBA68;
                dword_8EBA6C = (int)&unk_7BA840;
                dword_8EBA70 = 0;
                dword_8EBA68 = (int)&off_7DE178;
                dword_8EBA78 = (int)&off_7DF078;
                dword_8EBA74 = 0;
                dword_913BEC = (int)&dword_8EBA68;
              }
              v38 = v35 + 1;
              v39 = (*(int (__thiscall **)(int *, int, int, int, const char *, int, int))(*v37 + 4))(
                      a1: v37,
                      a2: v35 + 1,
                      a3: v59,
                      a4: v60,
                      a5: v61,
                      a6: v62,
                      a7: v63);
              v40 = v39;
              if ( v39 != 0 )
                sub_6B81E0(a1: v39, a2: v34, a3: v38);
              (*(void (__thiscall **)(int, int))(*(_DWORD *)v72 + 152))(a1: v72, a2: v40);
              if ( v78 >= 0x10 )
                j__free(Block: v76);
              v41 = v64;
              v78 = 15;
              v77 = 0;
              LOBYTE(v76) = 0;
              if ( (v64 & 4) != 0 )
              {
                v41 = v64 & 0xFFFFFFFB;
                v64 &= ~4u;
                if ( v74 >= 0x10 )
                  j__free(Block: v71);
                v74 = 15;
                v73 = 0;
                LOBYTE(v71) = 0;
              }
              v96 = -1;
              if ( (v41 & 2) != 0 )
              {
                v64 = v41 & 0xFFFFFFFD;
                if ( v82 >= 0x10 )
                  j__free(Block: v80);
                v82 = 15;
                v81 = 0;
                LOBYTE(v80) = 0;
              }
            }
            else
            {
              if ( v29 < 0x10 )
                v42 = (char *)(v27 + 1);
              else
                v42 = (char *)v27[1];
              if ( *v42 != 0 )
              {
                v63 = 15;
                v62 = 0;
                v66 = &v57;
                LOBYTE(v58) = 0;
                v43 = strlen(v42);
                sub_401B20(this: (std::_String_base *)&v57, a2: v28, a3: v42, a4: v43);
                v44 = sub_60D230(
                        a1: (int)&v87,
                        a2: v57,
                        a3: (void *)v58,
                        a4: v59,
                        a5: v60,
                        a6: (int)v61,
                        a7: v62,
                        a8: v63);
                v96 = 5;
                v45 = *(_DWORD *)(v44 + 24);
                v64 |= 8u;
                if ( v45 < 0x10 )
                  v46 = (const char *)(v44 + 4);
                else
                  v46 = *(const char **)(v44 + 4);
              }
              else
              {
                v46 = "[[1248286]](Unnamed)[[]]";
              }
              v63 = v23;
              v62 = v22;
              v61 = v46;
              sub_60C480(a1: *(int *)dword_8E2934, Buffer, a3: (int)"[[]]%s1 (%d2 / %d3)[[]]");
              v96 = -1;
              if ( (v64 & 8) != 0 )
              {
                v64 &= ~8u;
                if ( v90 >= 0x10 )
                  j__free(Block: v88);
                v90 = 15;
                v89 = 0;
                LOBYTE(v88) = 0;
              }
              v47 = 0;
              if ( Buffer[0] != 0 )
              {
                do
                  v48 = Buffer[++v47];
                while ( v48 != 0 );
              }
              v49 = (int *)dword_913BEC;
              if ( dword_913BEC == 0 )
              {
                v49 = &dword_8EBA68;
                dword_8EBA6C = (int)&unk_7BA840;
                dword_8EBA70 = 0;
                dword_8EBA68 = (int)&off_7DE178;
                dword_8EBA78 = (int)&off_7DF078;
                dword_8EBA74 = 0;
                dword_913BEC = (int)&dword_8EBA68;
              }
              v50 = v47 + 1;
              v51 = (*(int (__thiscall **)(int *, int))(*v49 + 4))(a1: v49, a2: v47 + 1);
              if ( v51 != 0 )
                sub_6B81E0(a1: v51, a2: Buffer, a3: v50);
              (*(void (__thiscall **)(int, int, _DWORD, int, _DWORD, int, int))(*(_DWORD *)v67 + 152))(
                a1: v67,
                a2: v51,
                a3: 0,
                a4: v65,
                a5: 0,
                a6: -1,
                a7: 1);
            }
          }
        }
        result = (unsigned int *)sub_5D0800(a1: v8, a2: &v68);
        v8 = (unsigned int)v68;
      }
      while ( v68 != *((unsigned int **)dword_903790 + 2) );
    }
  }
  return result;
}
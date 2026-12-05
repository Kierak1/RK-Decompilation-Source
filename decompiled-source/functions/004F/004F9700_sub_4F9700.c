int __stdcall sub_4F9700(int a1, int a2, int a3, char *a4)
{
  struct _EXCEPTION_REGISTRATION_RECORD *ExceptionList; // eax
  int v5; // eax
  int v6; // edx
  char *v7; // eax
  int *v8; // ebp
  int v9; // eax
  int v10; // edi
  const char *String; // eax
  char *v12; // eax
  int v13; // edx
  int v14; // ecx
  int v15; // eax
  int v16; // edx
  const char *v17; // eax
  char *v18; // eax
  int v19; // edx
  int v20; // ecx
  int v21; // eax
  int v22; // edx
  const char *v23; // eax
  char *v24; // eax
  int v25; // edx
  int v26; // ecx
  int v27; // eax
  int v28; // edx
  const char *v29; // eax
  char *v30; // eax
  int v31; // edx
  int v32; // ecx
  int v33; // eax
  int v34; // edx
  const char *v35; // eax
  char *v36; // eax
  int v37; // edx
  int v38; // ecx
  int v39; // eax
  int v40; // edx
  const char *v41; // eax
  char *v42; // eax
  int v43; // edx
  int v44; // ecx
  int v45; // eax
  int v46; // edx
  const char *v47; // eax
  char *v48; // eax
  int v49; // edx
  int v50; // ecx
  int v51; // eax
  int v52; // edx
  const char *v53; // eax
  char *v54; // eax
  int v55; // edx
  int v56; // ecx
  int v57; // eax
  int v58; // edx
  unsigned int v59; // eax
  unsigned int v60; // eax
  int v61; // eax
  int v62; // ebx
  int v63; // edi
  int v64; // edx
  __int64 v65; // rax
  __int16 v66; // cx
  int v67; // edi
  int v68; // eax
  int v69; // ecx
  int v70; // eax
  int v71; // ecx
  int v72; // eax
  int v73; // ecx
  int v74; // eax
  int v75; // ecx
  int v76; // eax
  int v77; // ecx
  int v78; // eax
  int v79; // ecx
  int v80; // eax
  int v81; // ecx
  int v82; // edi
  _DWORD *v83; // ebx
  int v85; // [esp+8h] [ebp-48h]
  int v86; // [esp+20h] [ebp-30h] BYREF
  int v87; // [esp+24h] [ebp-2Ch] BYREF
  int v88; // [esp+28h] [ebp-28h] BYREF
  __int16 v89; // [esp+2Ch] [ebp-24h]
  __int16 v90; // [esp+2Eh] [ebp-22h]
  int v91; // [esp+30h] [ebp-20h]
  int v92; // [esp+34h] [ebp-1Ch]
  _DWORD v93[5]; // [esp+38h] [ebp-18h] BYREF
  int v94; // [esp+4Ch] [ebp-4h]

  v94 = -1;
  ExceptionList = NtCurrentTeb()->NtTib.ExceptionList;
  v93[4] = &loc_79DD77;
  v93[3] = ExceptionList;
  if ( a4 != nullptr )
  {
    *(_DWORD *)(a1 + 4) = &unk_7C5814;
    *(_DWORD *)(a1 + 580) = &off_7B7CD4;
  }
  sub_6D0660((int *)a1, a2: 2, a3: 0);
  v5 = *(_DWORD *)(a1 + 4);
  *(_DWORD *)a1 = &off_7D8248;
  *(_DWORD *)(*(_DWORD *)(v5 + 4) + a1 + 4) = &off_7BEB70;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a1 + 4) + 4) + a1) = *(_DWORD *)(*(_DWORD *)(a1 + 4) + 4) - 100;
  *(_DWORD *)(a1 + 96) = 0;
  v94 = 0;
  v6 = *(_DWORD *)(a1 + 4);
  *(_DWORD *)a1 = &off_7C5828;
  *(_DWORD *)(*(_DWORD *)(v6 + 4) + a1 + 4) = &off_7C581C;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a1 + 4) + 4) + a1) = *(_DWORD *)(*(_DWORD *)(a1 + 4) + 4) - 576;
  sub_44FA90(a1: a1 + 308);
  *(_DWORD *)(a1 + 448) = 0;
  *(_DWORD *)(a1 + 452) = 0;
  *(_DWORD *)(a1 + 456) = 0;
  *(_DWORD *)(a1 + 464) = 0;
  *(_DWORD *)(a1 + 468) = 0;
  *(_DWORD *)(a1 + 472) = 0;
  *(_DWORD *)(a1 + 480) = 0;
  *(_DWORD *)(a1 + 484) = 0;
  *(_DWORD *)(a1 + 488) = 0;
  *(_DWORD *)(a1 + 520) = 15;
  *(_DWORD *)(a1 + 516) = 0;
  *(_BYTE *)(a1 + 500) = 0;
  *(_DWORD *)(a1 + 552) = 0;
  *(_DWORD *)(a1 + 556) = 0;
  *(_DWORD *)(a1 + 560) = 0;
  *(_DWORD *)(a1 + 100) = sub_601C50(a1: 0);
  *(_DWORD *)(a1 + 152) = sub_601C50(a1: 0);
  v7 = (char *)operator new(Size: 0x28u);
  a4 = v7;
  LOBYTE(v94) = 7;
  if ( v7 != nullptr )
    v8 = (int *)sub_6AD3C0(a1: (int)v7, a2: 32, a3: 128, a4: dword_913BEC, a5: 0);
  else
    v8 = nullptr;
  LOBYTE(v94) = 6;
  v9 = off_80D7A0(a1: "gameini/conversations/Conv.ini", a2: 193, a3: &a4);
  v10 = v9;
  if ( v9 != 0 )
  {
    a4 = ConfigIni_Load(a1: v9, a2: (int)v8);
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v10 + 8))(a1: v10, a2: 1);
  }
  String = (const char *)ConfigIni_GetString(a1: (int)"Rects", a2: v8, a3: "SmallOuter");
  sscanf(Buffer: String, Format: "%d, %d, %d, %d", &a4, &v86, &v87, &v88);
  v12 = a4;
  v13 = v87;
  v14 = v86;
  *(_DWORD *)(a1 + 120) = a4;
  v15 = (int)&v12[v13 - 1];
  v16 = v88;
  *(_DWORD *)(a1 + 128) = v15;
  *(_DWORD *)(a1 + 124) = v14;
  *(_DWORD *)(a1 + 132) = v14 + v16 - 1;
  v17 = (const char *)ConfigIni_GetString(a1: (int)"Rects", a2: v8, a3: "SmallInner");
  sscanf(Buffer: v17, Format: "%d, %d, %d, %d", &a4, &v88, &v87, &v86);
  v18 = a4;
  v19 = v87;
  v20 = v88;
  *(_DWORD *)(a1 + 104) = a4;
  v21 = (int)&v18[v19 - 1];
  v22 = v86;
  *(_DWORD *)(a1 + 112) = v21;
  *(_DWORD *)(a1 + 108) = v20;
  *(_DWORD *)(a1 + 116) = v20 + v22 - 1;
  v23 = (const char *)ConfigIni_GetString(a1: (int)"Rects", a2: v8, a3: "LargeOuter");
  sscanf(Buffer: v23, Format: "%d, %d, %d, %d", &a4, &v88, &v87, &v86);
  v24 = a4;
  v25 = v87;
  v26 = v88;
  *(_DWORD *)(a1 + 172) = a4;
  v27 = (int)&v24[v25 - 1];
  v28 = v86;
  *(_DWORD *)(a1 + 180) = v27;
  *(_DWORD *)(a1 + 176) = v26;
  *(_DWORD *)(a1 + 184) = v26 + v28 - 1;
  v29 = (const char *)ConfigIni_GetString(a1: (int)"Rects", a2: v8, a3: "LargeInner");
  sscanf(Buffer: v29, Format: "%d, %d, %d, %d", &a4, &v88, &v87, &v86);
  v30 = a4;
  v31 = v87;
  v32 = v88;
  *(_DWORD *)(a1 + 156) = a4;
  v33 = (int)&v30[v31 - 1];
  v34 = v86;
  *(_DWORD *)(a1 + 164) = v33;
  *(_DWORD *)(a1 + 160) = v32;
  *(_DWORD *)(a1 + 168) = v32 + v34 - 1;
  v35 = (const char *)ConfigIni_GetString(a1: (int)"Rects", a2: v8, a3: "Caption");
  sscanf(Buffer: v35, Format: "%d, %d, %d, %d", &a4, &v88, &v87, &v86);
  v36 = a4;
  v37 = v87;
  v38 = v88;
  *(_DWORD *)(a1 + 260) = a4;
  v39 = (int)&v36[v37 - 1];
  v40 = v86;
  *(_DWORD *)(a1 + 268) = v39;
  *(_DWORD *)(a1 + 264) = v38;
  *(_DWORD *)(a1 + 272) = v38 + v40 - 1;
  v41 = (const char *)ConfigIni_GetString(a1: (int)"Rects", a2: v8, a3: "Image");
  sscanf(Buffer: v41, Format: "%d, %d, %d, %d", &a4, &v88, &v87, &v86);
  v42 = a4;
  v43 = v87;
  v44 = v88;
  *(_DWORD *)(a1 + 276) = a4;
  v45 = (int)&v42[v43 - 1];
  v46 = v86;
  *(_DWORD *)(a1 + 284) = v45;
  *(_DWORD *)(a1 + 280) = v44;
  *(_DWORD *)(a1 + 288) = v44 + v46 - 1;
  v47 = (const char *)ConfigIni_GetString(a1: (int)"Rects", a2: v8, a3: "SmallShadow");
  sscanf(Buffer: v47, Format: "%d, %d, %d, %d", &a4, &v88, &v87, &v86);
  v48 = a4;
  v49 = v87;
  v50 = v88;
  *(_DWORD *)(a1 + 136) = a4;
  v51 = (int)&v48[v49 - 1];
  v52 = v86;
  *(_DWORD *)(a1 + 144) = v51;
  *(_DWORD *)(a1 + 140) = v50;
  *(_DWORD *)(a1 + 148) = v50 + v52 - 1;
  v53 = (const char *)ConfigIni_GetString(a1: (int)"Rects", a2: v8, a3: "LargeShadow");
  sscanf(Buffer: v53, Format: "%d, %d, %d, %d", &a4, &v88, &v87, &v86);
  v54 = a4;
  v55 = v87;
  v56 = v88;
  *(_DWORD *)(a1 + 188) = a4;
  v57 = (int)&v54[v55 - 1];
  v58 = v86;
  *(_DWORD *)(a1 + 196) = v57;
  *(_DWORD *)(a1 + 192) = v56;
  *(_DWORD *)(a1 + 200) = v56 + v58 - 1;
  *(_DWORD *)(a1 + 296) = 0;
  *(_DWORD *)(a1 + 292) = 0;
  v59 = ConfigIni_GetString(a1: (int)"Fonts", a2: v8, a3: "Caption");
  (*(void (__thiscall **)(int, int, unsigned int, int, int))(*(_DWORD *)dword_913E28 + 4))(
    a1: dword_913E28,
    a2: 13,
    a3: v59,
    a4: a1 + 292,
    a5: -1);
  v60 = ConfigIni_GetString(a1: (int)"Fonts", a2: v8, a3: "Body");
  (*(void (__thiscall **)(int, int, unsigned int, int, int))(*(_DWORD *)dword_913E28 + 4))(
    a1: dword_913E28,
    a2: 13,
    a3: v60,
    a4: a1 + 296,
    a5: -1);
  v61 = *(_DWORD *)(a1 + 180);
  v62 = *(_DWORD *)(a1 + 172);
  v63 = *(_DWORD *)(a1 + 176);
  v92 = *(_DWORD *)(a1 + 184);
  v64 = *(_DWORD *)dword_8F372C;
  v91 = v61;
  (*(void (__thiscall **)(int, _DWORD *))(v64 + 4))(a1: dword_8F372C, a2: v93);
  v65 = a2 * ((__int16)(LOWORD(v93[1]) - LOWORD(v93[0]) + 1) - v91 + v62 - 71);
  v66 = (((int)v65 - HIDWORD(v65)) >> 1) + 35;
  LODWORD(v65) = a3 * ((__int16)(HIWORD(v93[1]) - HIWORD(v93[0]) + 1) - v92 + v63 - 91) / 2
               - *(__int16 *)(dword_903B04 + 18)
               + *(__int16 *)(dword_8F372C + 18)
               + 45;
  LOWORD(v88) = v66 + v62;
  v90 = v92 + v65;
  v89 = v91 + v66;
  HIWORD(v88) = v65 + v63;
  sub_6D08D0(this: a1, a2: &v88, a3: 1, a4: 0);
  v67 = *(_DWORD *)a1;
  v68 = (*(int (__thiscall **)(int, int))(*(_DWORD *)a1 + 12))(a1, a2: 1);
  (*(void (__thiscall **)(int, unsigned int))(v67 + 16))(a1, a2: v68 & 0xFFFFFFFD);
  v69 = *(_DWORD *)(a1 + 100);
  *(_DWORD *)(a1 + 544) = -1;
  *(_DWORD *)(a1 + 540) = -1;
  v70 = *(_DWORD *)(a1 + 104);
  *(_DWORD *)(a1 + 204) = v69;
  v71 = *(_DWORD *)(a1 + 108);
  *(_DWORD *)(a1 + 208) = v70;
  v72 = *(_DWORD *)(a1 + 112);
  *(_DWORD *)(a1 + 212) = v71;
  v73 = *(_DWORD *)(a1 + 116);
  *(_DWORD *)(a1 + 216) = v72;
  v74 = *(_DWORD *)(a1 + 120);
  *(_DWORD *)(a1 + 220) = v73;
  v75 = *(_DWORD *)(a1 + 124);
  *(_DWORD *)(a1 + 224) = v74;
  v76 = *(_DWORD *)(a1 + 128);
  *(_DWORD *)(a1 + 228) = v75;
  v77 = *(_DWORD *)(a1 + 132);
  *(_DWORD *)(a1 + 232) = v76;
  v78 = *(_DWORD *)(a1 + 136);
  *(_DWORD *)(a1 + 236) = v77;
  v79 = *(_DWORD *)(a1 + 140);
  *(_DWORD *)(a1 + 240) = v78;
  v80 = *(_DWORD *)(a1 + 144);
  *(_DWORD *)(a1 + 244) = v79;
  v81 = *(_DWORD *)(a1 + 148);
  *(_DWORD *)(a1 + 248) = v80;
  *(_DWORD *)(a1 + 252) = v81;
  *(_DWORD *)(a1 + 256) = 0;
  *(_BYTE *)(a1 + 301) = 0;
  *(_BYTE *)(a1 + 572) = 0;
  *(_DWORD *)(a1 + 492) = 0;
  v82 = dword_A6F188;
  v85 = *(_DWORD *)(dword_A6F188 + 4);
  a4 = (char *)a1;
  v83 = sub_444C10(a1: dword_A6F188, a2: v85, a3: &a4);
  sub_697A80(a1: 1u, a2: (int)&unk_A6F184);
  *(_DWORD *)(v82 + 4) = v83;
  *(_DWORD *)v83[1] = v83;
  if ( v8 != nullptr )
  {
    sub_6AD4A0(a1: (int)v8);
    j__free(Block: v8);
  }
  *(_BYTE *)(a1 + 303) = 0;
  return a1;
}
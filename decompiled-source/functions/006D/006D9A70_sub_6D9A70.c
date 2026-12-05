char *__usercall sub_6D9A70@<eax>(int a1@<edi>, int **a2, _DWORD *a3, int *a4)
{
  int (__thiscall **v4)(void **, int); // edx
  int v5; // eax
  int v6; // ebp
  _BYTE *v7; // eax
  void *v8; // eax
  int v9; // ecx
  void *v10; // eax
  void *v11; // eax
  void *v13; // eax
  int (__thiscall **v14)(void **, int); // esi
  _DWORD *v15; // ebx
  int v16; // esi
  int v17; // eax
  int *v18; // edi
  int v19; // ecx
  int v20; // edx
  int (__thiscall **v21)(void **, int); // esi
  int v22; // esi
  _WORD *v23; // eax
  unsigned __int64 v24; // rax
  __int16 v25; // si
  int (__thiscall **v26)(void **, int); // eax
  int v27; // eax
  int v28; // edx
  void **v29; // esi
  int v30; // eax
  int v31; // eax
  int v32; // ecx
  int v33; // edx
  int v34; // edx
  int (__thiscall **v35)(void **, int); // esi
  int v36; // eax
  __int16 v37; // cx
  int v38; // eax
  __int16 v39; // si
  int (__thiscall **v40)(void **, int); // esi
  int v41; // esi
  _WORD *v42; // eax
  __int16 v43; // si
  unsigned __int64 v44; // rax
  int v45; // eax
  int v46; // edi
  __int16 v47; // cx
  int (__thiscall **v48)(void **, int); // esi
  int v49; // eax
  __int16 v50; // cx
  void *v51; // eax
  int (__thiscall **v52)(void **, int); // esi
  int v53; // eax
  __int16 v54; // cx
  __int16 v55; // dx
  void *v56; // eax
  __int16 v57; // cx
  int v58; // edx
  __int16 v59; // ax
  int (__thiscall **v60)(void **, int); // esi
  int v61; // eax
  __int16 v62; // dx
  __int16 v63; // ax
  __int16 v64; // dx
  void *v65; // eax
  int v66; // edx
  __int16 v67; // ax
  int v68; // eax
  __int16 v69; // dx
  __int16 v70; // ax
  int v71; // edx
  int v72; // eax
  __int16 v73; // cx
  int v74; // eax
  char *v75; // [esp+28h] [ebp-2DCh]
  __int16 v76; // [esp+28h] [ebp-2DCh]
  int v77; // [esp+3Ch] [ebp-2C8h] BYREF
  int v78; // [esp+40h] [ebp-2C4h]
  int (__thiscall **v79)(void **, int); // [esp+48h] [ebp-2BCh] BYREF
  void (__thiscall **v80)(void **, unsigned int); // [esp+4Ch] [ebp-2B8h] BYREF
  int v81; // [esp+50h] [ebp-2B4h] BYREF
  int v82; // [esp+54h] [ebp-2B0h]
  __int16 v83[4]; // [esp+58h] [ebp-2ACh] BYREF
  _DWORD *v84; // [esp+60h] [ebp-2A4h]
  int v85; // [esp+64h] [ebp-2A0h] BYREF
  int v86; // [esp+68h] [ebp-29Ch] BYREF
  int v87; // [esp+6Ch] [ebp-298h] BYREF
  int v88[2]; // [esp+70h] [ebp-294h] BYREF
  int v89; // [esp+78h] [ebp-28Ch]
  int v90; // [esp+7Ch] [ebp-288h] BYREF
  __int16 v91[4]; // [esp+80h] [ebp-284h] BYREF
  char v92[56]; // [esp+88h] [ebp-27Ch] BYREF
  char Str[512]; // [esp+C0h] [ebp-244h] BYREF
  char v94[56]; // [esp+2C0h] [ebp-44h] BYREF
  int v95; // [esp+300h] [ebp-4h]

  if ( *a2 == nullptr )
  {
    v4 = (int (__thiscall **)(void **, int))operator new(Size: 0x2D0u);
    v79 = v4;
    v95 = 0;
    if ( v4 != nullptr )
      v5 = sub_6CF200(a1: 1, a2: (int)v4, (int)a3, a4: a1);
    else
      v5 = 0;
    v95 = -1;
    *a2 = (int *)v5;
  }
  v6 = (int)*a2;
  sub_6D6870(a1: a2, a2: (int)a3, a3: a4);
  v87 = 0xFFFFFF;
  v85 = 0;
  v86 = 0;
  if ( sub_6D5C10(a1: a4, a2: 512, ArgList: "BkColor", Str) == nullptr )
    sub_6D60D0(a1: Str, a2: &v79);
  if ( sub_6D5C10(a1: a4, a2: 512, ArgList: "TextColor", Str) == nullptr )
    sub_6D60D0(a1: Str, a2: &v85);
  if ( sub_6D5C10(a1: a4, a2: 512, ArgList: "SelColor", Str) == nullptr )
    sub_6D60D0(a1: Str, a2: &v87);
  if ( sub_6D5C10(a1: a4, a2: 512, ArgList: "SelBgColor", Str) == nullptr )
    sub_6D60D0(a1: Str, a2: &v86);
  if ( sub_6D5C10(a1: a4, a2: 512, ArgList: "FrameColor1", Str) == nullptr )
    sub_6D60D0(a1: Str, a2: &v79);
  if ( sub_6D5C10(a1: a4, a2: 512, ArgList: "FrameColor2", Str) == nullptr )
    sub_6D60D0(a1: Str, a2: &v79);
  if ( sub_6D5C10(a1: a4, a2: 512, ArgList: "FrameColor3", Str) == nullptr )
    sub_6D60D0(a1: Str, a2: &v79);
  if ( sub_6D5C10(a1: a4, a2: 512, ArgList: "FrameColor4", Str) == nullptr )
    sub_6D60D0(a1: Str, a2: &v79);
  v90 = v85;
  if ( sub_6D5C10(a1: a4, a2: 512, ArgList: "ListTextColor", Str) == nullptr )
    sub_6D60D0(a1: Str, a2: &v90);
  sub_6D6430(ArgList: "Font", a2: (_DWORD *)(v6 + 136), a3: a4, a4: 13);
  if ( *(_DWORD *)(v6 + 136) == 0 )
  {
    v7 = dword_903B90;
    if ( dword_903B90 == nullptr )
    {
      v8 = operator new(Size: 0x40A8u);
      if ( v8 != nullptr )
        v7 = (_BYTE *)sub_403F50(a1: v9, a2: (int)v8);
      else
        v7 = nullptr;
      dword_903B90 = v7;
    }
    if ( v7[16547] == 0 )
      return off_80A880[0];
    v10 = NetConsole_Get();
    sub_404060(a1: (int)v10, Format: "\r\n ");
    v75 = "Font not found";
    goto LABEL_32;
  }
  sub_6D6490(ArgList: "ButtonImage", a2: (_DWORD *)(v6 + 144), a3: a4, a4: v83);
  sub_6D6490(ArgList: "ListFrame", a2: (_DWORD *)(v6 + 164), a3: a4, a4: v91);
  sub_6D6490(ArgList: "TextFrame", a2: (_DWORD *)(v6 + 168), a3: a4, a4: v88);
  if ( *(_DWORD *)(v6 + 144) == 0 || *(_DWORD *)(v6 + 164) == 0 || *(_DWORD *)(v6 + 168) == 0 )
  {
    if ( *((_BYTE *)NetConsole_Get() + 16547) == 0 )
      return off_80A880[0];
    v13 = NetConsole_Get();
    sub_404060(a1: (int)v13, Format: "\r\n ");
    v75 = "ButtonImage not found";
LABEL_32:
    v11 = NetConsole_Get();
    NetConsole_Printf(a1: (int)v11, Format: v75);
    return off_80A880[0];
  }
  v14 = (int (__thiscall **)(void **, int))operator new(Size: 0x74u);
  v79 = v14;
  v95 = 1;
  if ( v14 != nullptr )
  {
    v15 = (_DWORD *)sub_6D4FF0(a1: 1, a2: (int)a3, a3: (int)a4, a4: (int)v14, a5: v6);
    v84 = v15;
  }
  else
  {
    v84 = nullptr;
    v15 = nullptr;
  }
  v95 = -1;
  *(_DWORD *)(v6 + 172) = v15;
  v16 = *v15;
  v17 = (*(int (__thiscall **)(_DWORD *, _DWORD))(*v15 + 12))(a1: v15, a2: 0);
  (*(void (__thiscall **)(_DWORD *, int))(v16 + 16))(a1: v15, a2: v17 | 3);
  v18 = (int *)(v6 + 16);
  (*(void (__thiscall **)(_DWORD *, int, _DWORD, _DWORD))(*v15 + 8))(a1: v15, a2: v6 + 16, a3: 0, a4: 0);
  (*(void (__thiscall **)(_DWORD, char *))(**(_DWORD **)(v6 + 136) + 28))(a1: *(_DWORD *)(v6 + 136), a2: v92);
  v19 = *(_DWORD *)(v6 + 20);
  v20 = *(_DWORD *)(v6 + 168);
  v77 = *(_DWORD *)(v6 + 16);
  v78 = v19;
  v89 = *(_DWORD *)(v20 + 12);
  v21 = (int (__thiscall **)(void **, int))operator new(Size: 0x94u);
  v79 = v21;
  v95 = 2;
  if ( v21 != nullptr )
    v22 = sub_6D0FA0(a1: 1, a2: 2, a3: 0, a4: (int)v21, a5: (int)v15, a6: (int)v15, a7: nullptr, a8: 0);
  else
    v22 = 0;
  v95 = -1;
  v23 = *(_WORD **)(v6 + 168);
  *(_DWORD *)(v6 + 184) = v22;
  sub_6D1190(a1: 1, a2: v88[0], a3: SHIWORD(v88[0]), a4: v22, a5: v23, a6: 0, a7: v23[4] - 1, a8: 0, a9: v23[6] - 1);
  *(_WORD *)(*(_DWORD *)(v6 + 184) + 64) = 1;
  *(_WORD *)(*(_DWORD *)(v6 + 184) + 66) = 0;
  *(_WORD *)(*(_DWORD *)(v6 + 184) + 68) = 0;
  (*(void (__thiscall **)(_DWORD, int *, int, _DWORD))(**(_DWORD **)(v6 + 184) + 8))(
    a1: *(_DWORD *)(v6 + 184),
    a2: &v77,
    a3: 1,
    a4: 0);
  v24 = (unsigned __int64)*(float *)(*(int (__thiscall **)(_DWORD, char *))(**(_DWORD **)(v6 + 136) + 28))(
                                      a1: *(_DWORD *)(v6 + 136),
                                      a2: v92);
  v25 = -3 - *(_DWORD *)(*(_DWORD *)(v6 + 144) + 8) / 3 + v78;
  HIWORD(v77) += (v89 - (int)v24) / 2;
  ++HIWORD(v77);
  LOWORD(v77) = v77 + 11;
  LOWORD(v78) = v25 + 8;
  HIWORD(v78) = HIWORD(v78) - (v89 - (int)v24) / 2 + 1;
  v26 = (int (__thiscall **)(void **, int))operator new(Size: 0x158u);
  v79 = v26;
  v95 = 3;
  if ( v26 != nullptr )
    v27 = sub_6DC570(a1: v26, a2: v15, a3: &v77, a4: 51, a5: *(_DWORD *)(v6 + 52));
  else
    v27 = 0;
  v95 = -1;
  *(_DWORD *)(v6 + 100) = v27;
  *(_WORD *)(v27 + 64) = 0;
  *(_WORD *)(*(_DWORD *)(v6 + 100) + 66) = 1;
  *(_WORD *)(*(_DWORD *)(v6 + 100) + 68) = 0;
  v28 = *(_DWORD *)v6;
  v88[0] = 50331648;
  if ( ((*(int (__thiscall **)(int))(v28 + 12))(a1: v6) & 0x400000) != 0 )
    v88[0] = 56098816;
  v29 = *(void ***)(v6 + 100);
  v79 = (int (__thiscall **)(void **, int))*v29;
  v30 = v79[3](a1: v29, a2: 1);
  v80[4](a1: v29, a2: v88[1] | v30 & 0xF7FFFFFF);
  sub_6DC7F0(a1: *(_DWORD *)(v6 + 100), a2: 0, a3: 2048);
  sub_6DFF50(a1: &v85, a2: &v87);
  v31 = *(_DWORD *)(v6 + 20);
  v32 = *(_DWORD *)(v6 + 144);
  v77 = *v18;
  v33 = *(_DWORD *)(v32 + 8);
  v78 = v31;
  LOWORD(v77) = *(_WORD *)(v6 + 20) - v33 / 3 - 8;
  v34 = (v89 - *(_DWORD *)(v32 + 12)) / 2;
  LOWORD(v32) = v34 + HIWORD(v77) + *(_WORD *)(v32 + 12);
  HIWORD(v77) += v34;
  HIWORD(v78) = v32 - 1;
  v35 = (int (__thiscall **)(void **, int))operator new(Size: 0x8Cu);
  v79 = v35;
  v95 = 4;
  if ( v35 != nullptr )
    v36 = sub_6CEA20(a1: 1, a2: 3, a3: 2, a4: (int)v35, a5: (int)v15, a6: (int)&v77, a7: *(_DWORD *)(v6 + 52));
  else
    v36 = 0;
  v95 = -1;
  *(_DWORD *)(v6 + 108) = v36;
  *(_WORD *)(v36 + 64) = 1;
  *(_WORD *)(*(_DWORD *)(v6 + 108) + 66) = 0;
  v37 = v83[1];
  *(_WORD *)(*(_DWORD *)(v6 + 108) + 68) = 0;
  sub_6CEFB0(a1: v83[0], a2: v37, a3: *(__int16 **)(v6 + 144), a4: *(int **)(v6 + 108), a5: "AABBC", a6: 1);
  sub_6D5D80(a1: a4, a2: &v85);
  sub_6D5D80(a1: a4, a2: v88);
  v38 = *(_DWORD *)(v6 + 20);
  v39 = v89 + HIWORD(*v18);
  LOWORD(v81) = *v18;
  v82 = v38;
  HIWORD(v81) = v39;
  v40 = (int (__thiscall **)(void **, int))operator new(Size: 0x94u);
  v79 = v40;
  v95 = 5;
  if ( v40 != nullptr )
    v41 = sub_6D0FA0(a1: 1, a2: 2, a3: 0, a4: (int)v40, a5: 0, a6: (int)v84, a7: nullptr, a8: 0);
  else
    v41 = 0;
  v95 = -1;
  v42 = *(_WORD **)(v6 + 164);
  *(_DWORD *)(v6 + 180) = v41;
  sub_6D1190(a1: 1, a2: v91[0], a3: v91[1], a4: v41, a5: v42, a6: 24, a7: v42[4] - 24, a8: 24, a9: v42[6] - 24);
  (*(void (__thiscall **)(_DWORD, int *, int, _DWORD))(**(_DWORD **)(v6 + 180) + 8))(
    a1: *(_DWORD *)(v6 + 180),
    a2: &v81,
    a3: 1,
    a4: 0);
  LOWORD(v81) = v81 + 8;
  HIWORD(v81) += 8;
  LOWORD(v82) = v82 + 8;
  HIWORD(v82) += 8;
  v79 = (int (__thiscall **)(void **, int))operator new(Size: 0x148u);
  v95 = 6;
  if ( v79 != nullptr )
  {
    v43 = *(_WORD *)(v6 + 20) - *(_WORD *)v18 + 1;
    v44 = (unsigned __int64)(*(float *)(*(int (__thiscall **)(_DWORD, char *))(**(_DWORD **)(v6 + 136) + 28))(
                                         a1: *(_DWORD *)(v6 + 136),
                                         a2: v94)
                           + 1.0);
    v45 = sub_6D2D00(
            a1: 1,
            a2: 3,
            a3: v43,
            a4: (int)v79,
            a5: (int)v84,
            a6: &v81,
            a7: 36372531,
            a8: 1,
            a9: *(_DWORD *)(v6 + 52),
            a10: v44);
  }
  else
  {
    v45 = 0;
  }
  v95 = -1;
  *(_DWORD *)(v6 + 104) = v45;
  *(_DWORD *)(v45 + 308) = sub_6D4760;
  *(_DWORD *)(*(_DWORD *)(v6 + 104) + 312) = sub_6D4990;
  *(_DWORD *)(*(_DWORD *)(v6 + 104) + 172) = *(_DWORD *)(v6 + 136);
  *(_WORD *)(*(_DWORD *)(v6 + 104) + 166) = 0;
  *(_WORD *)(*(_DWORD *)(v6 + 104) + 64) = 0;
  *(_WORD *)(*(_DWORD *)(v6 + 104) + 66) = 1;
  *(_WORD *)(*(_DWORD *)(v6 + 104) + 68) = 0;
  *(_DWORD *)(*(_DWORD *)(v6 + 104) + 180) = v90;
  *(_BYTE *)(*(_DWORD *)(v6 + 104) + 247) = 1;
  *(_DWORD *)(*(_DWORD *)(v6 + 104) + 196) = v87;
  *(_DWORD *)(*(_DWORD *)(v6 + 104) + 260) = v86;
  *(_DWORD *)(*(_DWORD *)(v6 + 104) + 184) = *(_DWORD *)(*(_DWORD *)(v6 + 104) + 180);
  *(_DWORD *)(*(_DWORD *)(v6 + 104) + 188) = *(_DWORD *)(*(_DWORD *)(v6 + 104) + 184);
  *(_DWORD *)(*(_DWORD *)(v6 + 104) + 192) = *(_DWORD *)(*(_DWORD *)(v6 + 104) + 188);
  *(_DWORD *)(*(_DWORD *)(v6 + 104) + 248) = *(_DWORD *)(*(_DWORD *)(v6 + 104) + 244);
  *(_DWORD *)(*(_DWORD *)(v6 + 104) + 252) = *(_DWORD *)(*(_DWORD *)(v6 + 104) + 248);
  *(_DWORD *)(*(_DWORD *)(v6 + 104) + 256) = *(_DWORD *)(*(_DWORD *)(v6 + 104) + 252);
  *(_DWORD *)(*(_DWORD *)(v6 + 104) + 200) = *(_DWORD *)(*(_DWORD *)(v6 + 104) + 196);
  *(_DWORD *)(*(_DWORD *)(v6 + 104) + 204) = *(_DWORD *)(*(_DWORD *)(v6 + 104) + 200);
  *(_DWORD *)(*(_DWORD *)(v6 + 104) + 208) = *(_DWORD *)(*(_DWORD *)(v6 + 104) + 204);
  *(_DWORD *)(*(_DWORD *)(v6 + 104) + 264) = *(_DWORD *)(*(_DWORD *)(v6 + 104) + 260);
  *(_DWORD *)(*(_DWORD *)(v6 + 104) + 268) = *(_DWORD *)(*(_DWORD *)(v6 + 104) + 264);
  *(_DWORD *)(*(_DWORD *)(v6 + 104) + 272) = *(_DWORD *)(*(_DWORD *)(v6 + 104) + 268);
  sub_6D6490(ArgList: "ScrollUpImage", a2: &v80, a3: a4, a4: v83);
  v46 = (int)v80[2] / 3;
  v77 = v81;
  v78 = v82;
  v47 = *((_WORD *)v80 + 6);
  LOWORD(v77) = v82 - v46;
  HIWORD(v77) = HIWORD(v81) + 1;
  HIWORD(v78) = HIWORD(v81) + 1 + v47;
  v48 = (int (__thiscall **)(void **, int))operator new(Size: 0x8Cu);
  v79 = v48;
  v95 = 7;
  if ( v48 != nullptr )
    v49 = sub_6CEA20(a1: 1, a2: 2, a3: 4, a4: (int)v48, a5: (int)v84, a6: (int)&v77, a7: 3);
  else
    v49 = 0;
  v95 = -1;
  *(_DWORD *)(v6 + 112) = v49;
  *(_WORD *)(v49 + 64) = 1;
  *(_WORD *)(*(_DWORD *)(v6 + 112) + 66) = 0;
  v50 = v83[1];
  *(_WORD *)(*(_DWORD *)(v6 + 112) + 68) = 0;
  sub_6CEFB0(a1: v83[0], a2: v50, a3: (__int16 *)v80, a4: *(int **)(v6 + 112), a5: "AABBC", a6: 1);
  *(_DWORD *)(v6 + 148) = v80;
  sub_6D6490(ArgList: "ScrollDownImage", a2: &v80, a3: a4, a4: v83);
  if ( v80 == nullptr )
  {
    if ( *((_BYTE *)NetConsole_Get() + 16547) == 0 )
      return off_80A880[0];
    v51 = NetConsole_Get();
    sub_404060(a1: (int)v51, Format: "\r\n ");
    v75 = "ScrollDownImage not found";
    goto LABEL_32;
  }
  HIWORD(v77) = HIWORD(v81);
  v78 = v82;
  LOWORD(v77) = v82 - v46;
  HIWORD(v77) = HIWORD(v82) - *((_WORD *)v80 + 6) - 1;
  HIWORD(v78) = HIWORD(v82) - 1;
  v52 = (int (__thiscall **)(void **, int))operator new(Size: 0x8Cu);
  v79 = v52;
  v95 = 8;
  if ( v52 != nullptr )
    v53 = sub_6CEA20(a1: 1, a2: 2, a3: 5, a4: (int)v52, a5: (int)v84, a6: (int)&v77, a7: 3);
  else
    v53 = 0;
  v95 = -1;
  v54 = v83[1];
  *(_DWORD *)(v6 + 116) = v53;
  *(_WORD *)(v53 + 64) = 1;
  *(_WORD *)(*(_DWORD *)(v6 + 116) + 66) = 0;
  v55 = v83[0];
  *(_WORD *)(*(_DWORD *)(v6 + 116) + 68) = 0;
  sub_6CEFB0(a1: v55, a2: v54, a3: (__int16 *)v80, a4: *(int **)(v6 + 116), a5: "AABBC", a6: 1);
  *(_DWORD *)(v6 + 152) = v80;
  sub_6D6490(ArgList: "ScrollBack", a2: &v80, a3: a4, a4: v83);
  if ( v80 == nullptr )
  {
    if ( *((_BYTE *)NetConsole_Get() + 16547) == 0 )
      return off_80A880[0];
    v56 = NetConsole_Get();
    sub_404060(a1: (int)v56, Format: "\r\n ");
    v75 = "ScrollBack not found";
    goto LABEL_32;
  }
  v57 = *((_WORD *)v80 + 4);
  v78 = v82;
  v77 = v81;
  v58 = *(_DWORD *)(v6 + 112);
  LOWORD(v77) = v82 - v46;
  v59 = *(_WORD *)(v58 + 22);
  LOWORD(v78) = v82 - v46 + v57 - 1;
  LOWORD(v58) = *(_WORD *)(*(_DWORD *)(v6 + 116) + 18) - 1;
  HIWORD(v77) = v59 + 1;
  HIWORD(v78) = v58;
  v60 = (int (__thiscall **)(void **, int))operator new(Size: 0x94u);
  v79 = v60;
  v95 = 9;
  if ( v60 != nullptr )
    v61 = sub_6D0FA0(a1: 1, a2: 2, a3: 9, a4: (int)v60, a5: 0, a6: (int)v84, a7: &v77, a8: 0);
  else
    v61 = 0;
  v95 = -1;
  v62 = v88[0];
  *(_DWORD *)(v6 + 176) = v61;
  *(_WORD *)(v61 + 64) = 1;
  *(_WORD *)(*(_DWORD *)(v6 + 176) + 66) = 0;
  v63 = v85;
  v76 = v62;
  v64 = v83[0];
  *(_WORD *)(*(_DWORD *)(v6 + 176) + 68) = 0;
  sub_6D1190(
    a1: 1,
    a2: v64,
    a3: v83[1],
    a4: *(_DWORD *)(v6 + 176),
    a5: v80,
    a6: 0,
    a7: *((_WORD *)v80 + 4) - 1,
    a8: v63,
    a9: v76);
  *(_DWORD *)(v6 + 160) = v80;
  sub_6D6490(ArgList: "ThumbImage", a2: &v80, a3: a4, a4: v83);
  if ( v80 == nullptr )
  {
    if ( *((_BYTE *)NetConsole_Get() + 16547) == 0 )
      return off_80A880[0];
    v65 = NetConsole_Get();
    sub_404060(a1: (int)v65, Format: "\r\n ");
    v75 = "ThumbImage not found";
    goto LABEL_32;
  }
  v78 = v82;
  v77 = v81;
  v66 = *(_DWORD *)(v6 + 116);
  LOWORD(v77) = v82 - v46;
  v67 = *(_WORD *)(v66 + 18);
  HIWORD(v77) = *(_WORD *)(*(_DWORD *)(v6 + 112) + 22);
  HIWORD(v78) = v67;
  v79 = (int (__thiscall **)(void **, int))operator new(Size: 0xB0u);
  v95 = 10;
  if ( v79 != nullptr )
    v68 = sub_6DACC0(a1: v84, a2: &v77, a3: 1);
  else
    v68 = 0;
  v95 = -1;
  v69 = v83[1];
  *(_DWORD *)(v6 + 132) = v68;
  *(_WORD *)(v68 + 64) = 1;
  *(_WORD *)(*(_DWORD *)(v6 + 132) + 66) = 0;
  v70 = v83[0];
  *(_WORD *)(*(_DWORD *)(v6 + 132) + 68) = 0;
  sub_6DAE00(a1: v80, a2: v70, a3: v69);
  v71 = *(_DWORD *)(v6 + 176);
  v72 = *(_DWORD *)(v6 + 132);
  *(_DWORD *)(v6 + 156) = v80;
  *(_DWORD *)(v72 + 128) = *(_DWORD *)(v71 + 52);
  sub_69F340(a1: v84, a2: a3, a3: 1);
  v73 = v89 + *(_WORD *)(v6 + 18);
  *(_DWORD *)(v6 + 188) = (__int16)(*(_WORD *)(v6 + 22) - *(_WORD *)(v6 + 18) + 1);
  v74 = *(_DWORD *)(v6 + 180);
  *(_WORD *)(v6 + 22) = v73 - 1;
  if ( v74 == 0
    || *(_DWORD *)(v6 + 184) == 0
    || *(_DWORD *)(v6 + 104) == 0
    || *(_DWORD *)(v6 + 100) == 0
    || *(_DWORD *)(v6 + 108) == 0 )
  {
    return off_80A880[0];
  }
  return nullptr;
}
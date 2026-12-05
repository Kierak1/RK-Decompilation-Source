char *__usercall sub_5C68F0@<eax>(LONG a1@<ecx>, int a2@<ebx>, int a3@<ebp>, int a4@<edi>)
{
  char *result; // eax
  int v6; // eax
  int v7; // ecx
  int v8; // edx
  _DWORD *v9; // ebx
  int v10; // eax
  int *v11; // ebp
  int v12; // edx
  int v13; // edi
  int v14; // eax
  int v15; // edx
  float v16; // edi
  int v17; // eax
  int v18; // eax
  int v19; // eax
  HICON ClassLongA; // eax
  __int64 v21; // rax
  unsigned int v22; // ecx
  unsigned int v23; // eax
  bool v24; // zf
  int *v25; // ecx
  int v26; // edx
  int v27; // eax
  char v28; // al
  void *v29; // eax
  int v30; // eax
  void *v31; // eax
  int v32; // ecx
  int v33; // eax
  int v34; // ecx
  int v35; // edx
  __int16 v36; // ax
  __int16 v37; // dx
  int v38; // eax
  int v39; // ecx
  int v40; // edx
  int v41; // edx
  int v44; // [esp+27Ch] [ebp-A0h]
  int v45; // [esp+280h] [ebp-9Ch] BYREF
  int v46; // [esp+284h] [ebp-98h]
  LONG top; // [esp+288h] [ebp-94h]
  float v48; // [esp+28Ch] [ebp-90h]
  int v49; // [esp+290h] [ebp-8Ch]
  struct tagRECT Rect; // [esp+294h] [ebp-88h] BYREF
  int v51; // [esp+2A4h] [ebp-78h] BYREF
  float v52; // [esp+2A8h] [ebp-74h]
  _DWORD v53[2]; // [esp+2ACh] [ebp-70h] BYREF
  float v54; // [esp+2B4h] [ebp-68h]
  _DWORD v55[18]; // [esp+2C8h] [ebp-54h] BYREF

  result = sub_6E53E0(dwNewLong: a1);
  if ( result != nullptr )
    return result;
  v6 = *(_DWORD *)(a1 + 380);
  v7 = 17312 * *(_DWORD *)(v6 + 173204);
  v8 = *(_DWORD *)(v7 + v6 + 17384);
  v46 = v7 + v6 + 76;
  v9 = (_DWORD *)(3244 * v8 + v46 + 1088);
  LODWORD(v52) = &v9[5 * *(_DWORD *)(3244 * v8 + v46 + 4316) + 57];
  memset((void *)(a1 + 328), 0, 0x34u);
  *(_DWORD *)(a1 + 356) = *(unsigned __int8 *)(3244 * v8 + v46 + 4320);
  *(_DWORD *)(a1 + 352) = *(_DWORD *)(a1 + 96);
  *(_DWORD *)(a1 + 340) = 1;
  *(_DWORD *)(a1 + 348) = 3;
  *(_DWORD *)(a1 + 360) = 1;
  *(_DWORD *)(a1 + 364) = 80;
  *(_DWORD *)(a1 + 328) = (__int16)(*(_WORD *)(a1 + 26) - *(_WORD *)(a1 + 22) + 1);
  LOWORD(v6) = *(_WORD *)(a1 + 28) - *(_WORD *)(a1 + 24);
  *(_DWORD *)(a1 + 336) = 21;
  *(_DWORD *)(a1 + 368) = 1;
  *(_DWORD *)(a1 + 332) = (__int16)(v6 + 1);
  if ( (v9[9] & 0x1000) != 0 )
    return off_80959C[0];
  v10 = *(_DWORD *)(a1 + 380);
  v11 = (int *)(a1 + 1216);
  v12 = *(_DWORD *)(a1 + 96);
  *(_BYTE *)(a1 + 921) = 0;
  v13 = (*(int (__stdcall **)(_DWORD, _DWORD, _DWORD, int, int, int, int, int, int, int))(**(_DWORD **)(v10 + 72) + 60))(
          a1: *(_DWORD *)(v10 + 72),
          a2: *(_DWORD *)(v10 + 173204),
          a3: *v9,
          a4: v12,
          a5: 34,
          a6: a1 + 328,
          a7: a1 + 1216,
          a8: a3,
          a9: a4,
          a10: a2);
  sub_7576F0(a1: v13);
  if ( v13 >= 0
    || (v14 = *(_DWORD *)(a1 + 380),
        v15 = *(_DWORD *)(a1 + 96),
        *(_BYTE *)(a1 + 921) = 1,
        *(_DWORD *)(a1 + 368) = 0,
        (*(int (__stdcall **)(_DWORD, _DWORD, _DWORD, int, int, int, int))(**(_DWORD **)(v14 + 72) + 60))(
          a1: *(_DWORD *)(v14 + 72),
          a2: *(_DWORD *)(v14 + 173204),
          a3: *v9,
          a4: v15,
          a5: 34,
          a6: a1 + 328,
          a7: a1 + 1216) >= 0) )
  {
    (*(void (__stdcall **)(int, int))(*(_DWORD *)*v11 + 28))(a1: *v11, a2: a1 + 388);
    v16 = v54;
    *(_DWORD *)(a1 + 384) = *(_DWORD *)(LODWORD(v54) + 12);
    v17 = *v9;
    if ( *v9 == 2 )
    {
      lstrcpyA(lpString1: (LPSTR)(a1 + 600), lpString2: "REF");
    }
    else if ( v17 == 1 )
    {
      lstrcpyA(lpString1: (LPSTR)(a1 + 600), lpString2: "HAL");
    }
    else if ( v17 == 3 )
    {
      lstrcpyA(lpString1: (LPSTR)(a1 + 600), lpString2: "SW");
    }
    v18 = *(_DWORD *)(LODWORD(v16) + 12);
    if ( (v18 & 0x40) != 0 && (v18 & 0x10) != 0 )
    {
      if ( *v9 == 1 )
        lstrcatA(lpString1: (LPSTR)(a1 + 600), lpString2: " (pure hw vp)");
      else
        lstrcatA(lpString1: (LPSTR)(a1 + 600), lpString2: " (simulated pure hw vp)");
    }
    else if ( (v18 & 0x40) != 0 )
    {
      if ( *v9 == 1 )
        lstrcatA(lpString1: (LPSTR)(a1 + 600), lpString2: " (hw vp)");
      else
        lstrcatA(lpString1: (LPSTR)(a1 + 600), lpString2: " (simulated hw vp)");
    }
    else if ( (v18 & 0x80u) == 0 )
    {
      if ( (v18 & 0x20) != 0 )
        lstrcatA(lpString1: (LPSTR)(a1 + 600), lpString2: " (sw vp)");
    }
    else if ( *v9 == 1 )
    {
      lstrcatA(lpString1: (LPSTR)(a1 + 600), lpString2: " (mixed vp)");
    }
    else
    {
      lstrcatA(lpString1: (LPSTR)(a1 + 600), lpString2: " (simulated mixed vp)");
    }
    if ( *v9 == 1 )
    {
      v9 = (_DWORD *)(a1 + 600);
      lstrcatA(lpString1: (LPSTR)(a1 + 600), lpString2: ": ");
      lstrcatA(lpString1: (LPSTR)(a1 + 600), lpString2: (LPCSTR)(v49 + 512));
    }
    (*(void (__stdcall **)(int, _DWORD, _DWORD, int *))(*(_DWORD *)*v11 + 64))(a1: *v11, a2: 0, a3: 0, a4: &v51);
    v19 = (*(int (__stdcall **)(int, int))(*(_DWORD *)v51 + 32))(a1: v51, a2: a1 + 856);
    sub_7576F0(a1: v19);
    (*(void (__stdcall **)(int))(*(_DWORD *)v51 + 8))(a1: v51);
    if ( *(_BYTE *)(a1 + 12) != 0 )
    {
      ClassLongA = (HICON)GetClassLongA(hWnd: *(HWND *)(a1 + 96), nIndex: -12);
      sub_5C3D60(a1: ClassLongA, a2: (int)v9, a3: *v11, a4: 1, a5: v44);
      (*(void (__stdcall **)(int, int))(*(_DWORD *)*v11 + 48))(a1: *v11, a2: 1);
    }
    GetWindowRect(hWnd: *(HWND *)(a1 + 96), lpRect: &Rect);
    ClipCursor(lpRect: &Rect);
  }
  v21 = (__int16)(*(_WORD *)(a1 + 28) - *(_WORD *)(a1 + 24) + 1) - 1;
  v22 = ((((WORD2(v21) & 0x3FF) + (int)v21) >> 10) + 1) << 10;
  v23 = (((__int16)(*(_WORD *)(a1 + 26) - *(_WORD *)(a1 + 22) + 1) - 1) / 1024 + 1) << 10;
  if ( v22 > v23 )
    v23 = v22;
  v24 = *(_BYTE *)(a1 + 921) == 0;
  v25 = (int *)*v11;
  *(_DWORD *)(a1 + 916) = v23;
  v26 = *v25;
  if ( v24 )
  {
    v27 = (*(int (__stdcall **)(int *, unsigned int, unsigned int, _DWORD, int))(v26 + 108))(
            a1: v25,
            a2: v23,
            a3: v23,
            a4: *(_DWORD *)(a1 + 856),
            a5: a1 + 900);
    sub_7576F0(a1: v27);
  }
  else
  {
    if ( (*(int (__stdcall **)(int *, unsigned int, unsigned int, int, int, _DWORD, int, int))(v26 + 80))(
           a1: v25,
           a2: v23,
           a3: v23,
           a4: 1,
           a5: 512,
           a6: *(_DWORD *)(a1 + 856),
           a7: 2,
           a8: a1 + 892) < 0 )
      (*(void (__stdcall **)(int, _DWORD, _DWORD, int, _DWORD, _DWORD, int, int))(*(_DWORD *)*v11 + 80))(
        a1: *v11,
        a2: *(_DWORD *)(a1 + 916),
        a3: *(_DWORD *)(a1 + 916),
        a4: 1,
        a5: 0,
        a6: *(_DWORD *)(a1 + 856),
        a7: 2,
        a8: a1 + 892);
    if ( (*(int (__stdcall **)(int, _DWORD, _DWORD, int, int, _DWORD, _DWORD, int))(*(_DWORD *)*v11 + 80))(
           a1: *v11,
           a2: *(_DWORD *)(a1 + 916),
           a3: *(_DWORD *)(a1 + 916),
           a4: 1,
           a5: 512,
           a6: *(_DWORD *)(a1 + 856),
           a7: 0,
           a8: a1 + 896) < 0 )
      (*(void (__stdcall **)(int, _DWORD, _DWORD, int, _DWORD, _DWORD, _DWORD, int))(*(_DWORD *)*v11 + 80))(
        a1: *v11,
        a2: *(_DWORD *)(a1 + 916),
        a3: *(_DWORD *)(a1 + 916),
        a4: 1,
        a5: 0,
        a6: *(_DWORD *)(a1 + 856),
        a7: 0,
        a8: a1 + 896);
  }
  (*(void (__stdcall **)(int, int, int, int, _DWORD, int))(*(_DWORD *)*v11 + 92))(
    a1: *v11,
    a2: 192,
    a3: 520,
    a4: 322,
    a5: 0,
    a6: a1 + 912);
  v28 = *(_BYTE *)(a1 + 921);
  *(_BYTE *)(a1 + 904) = 0;
  if ( v28 == 0 )
  {
    v31 = operator new(Size: 0x28u);
    v49 = (int)v31;
    if ( v31 != nullptr )
    {
      v30 = sub_5C7C40(a1: v31, a2: *(_DWORD *)(a1 + 900));
      goto LABEL_46;
    }
LABEL_45:
    v30 = 0;
    goto LABEL_46;
  }
  v29 = operator new(Size: 0x28u);
  v49 = (int)v29;
  if ( v29 == nullptr )
    goto LABEL_45;
  v30 = sub_5C7B20(a1: v29, a2: *(_DWORD *)(a1 + 892));
LABEL_46:
  *(_DWORD *)(a1 + 908) = v30;
  *(_WORD *)(*(_DWORD *)(a1 + 908) + 16) = *(_WORD *)(a1 + 26) - *(_WORD *)(a1 + 22) + 1;
  *(_WORD *)(*(_DWORD *)(a1 + 908) + 18) = *(_WORD *)(a1 + 28) - *(_WORD *)(a1 + 24) + 1;
  v32 = *(_DWORD *)(a1 + 32);
  if ( v32 != 0 )
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v32 + 8))(a1: v32, a2: 1);
  *(_DWORD *)(a1 + 32) = *(_DWORD *)(a1 + 908);
  memset(v55, 0, 0x44u);
  v55[5] = 0;
  v55[1] = 0;
  v55[6] = 0;
  v55[2] = 0;
  v33 = *v11;
  v55[4] = 1065353216;
  v55[0] = 1065353216;
  v55[7] = 1065353216;
  v55[3] = 1065353216;
  (*(void (__stdcall **)(int, _DWORD *, int))(*(_DWORD *)v33 + 168))(a1: v33, a2: v55, a3: v44);
  (*(void (__cdecl **)(int, _DWORD, int, int))(*(_DWORD *)*v11 + 252))(a1: *v11, a2: 0, a3: 1, a4: 4);
  (*(void (__stdcall **)(int, _DWORD, int, int))(*(_DWORD *)*v11 + 252))(a1: *v11, a2: 0, a3: 2, a4: 2);
  (*(void (__stdcall **)(int, _DWORD, int, _DWORD))(*(_DWORD *)*v11 + 252))(a1: *v11, a2: 0, a3: 3, a4: 0);
  (*(void (__stdcall **)(int, _DWORD, int, int))(*(_DWORD *)*v11 + 252))(a1: *v11, a2: 0, a3: 4, a4: 4);
  (*(void (__stdcall **)(int, _DWORD, int, int))(*(_DWORD *)*v11 + 252))(a1: *v11, a2: 0, a3: 5, a4: 2);
  (*(void (__stdcall **)(int, _DWORD, int, _DWORD))(*(_DWORD *)*v11 + 252))(a1: *v11, a2: 0, a3: 6, a4: 0);
  (*(void (__stdcall **)(int, _DWORD, int, int))(*(_DWORD *)*v11 + 252))(a1: *v11, a2: 0, a3: 17, a4: 1);
  (*(void (__stdcall **)(int, _DWORD, int, int))(*(_DWORD *)*v11 + 252))(a1: *v11, a2: 0, a3: 16, a4: 1);
  (*(void (__stdcall **)(int, _DWORD, int, int))(*(_DWORD *)*v11 + 252))(a1: *v11, a2: 0, a3: 18, a4: 1);
  (*(void (__stdcall **)(int, int, int))(*(_DWORD *)*v11 + 200))(a1: *v11, a2: 15, a3: 1);
  (*(void (__stdcall **)(int, int, int))(*(_DWORD *)*v11 + 200))(a1: *v11, a2: 25, a3: 5);
  (*(void (__stdcall **)(int, int, int))(*(_DWORD *)*v11 + 200))(a1: *v11, a2: 24, a3: 32);
  (*(void (__stdcall **)(int, int, _DWORD))(*(_DWORD *)*v11 + 200))(a1: *v11, a2: 26, a3: 0);
  (*(void (__stdcall **)(int, int, int))(*(_DWORD *)*v11 + 200))(a1: *v11, a2: 7, a3: 1);
  (*(void (__stdcall **)(int, int, _DWORD))(*(_DWORD *)*v11 + 200))(a1: *v11, a2: 14, a3: 0);
  (*(void (__stdcall **)(int, int, int))(*(_DWORD *)*v11 + 200))(a1: *v11, a2: 23, a3: 2);
  (*(void (__stdcall **)(int, int, _DWORD))(*(_DWORD *)*v11 + 200))(a1: *v11, a2: 52, a3: 0);
  (*(void (__stdcall **)(int, int, int))(*(_DWORD *)*v11 + 200))(a1: *v11, a2: 27, a3: 1);
  (*(void (__stdcall **)(int, int, int))(*(_DWORD *)*v11 + 200))(a1: *v11, a2: 19, a3: 5);
  (*(void (__stdcall **)(int, int, int))(*(_DWORD *)*v11 + 200))(a1: *v11, a2: 20, a3: 2);
  (*(void (__stdcall **)(int, int, int))(*(_DWORD *)*v11 + 200))(a1: *v11, a2: 22, a3: 1);
  *(_DWORD *)(a1 + 1052) = 0;
  *(_DWORD *)(a1 + 1048) = 0;
  *(_DWORD *)(a1 + 1044) = 0;
  *(_DWORD *)(a1 + 1040) = 0;
  *(_DWORD *)(a1 + 1032) = 0;
  *(_DWORD *)(a1 + 1028) = 0;
  *(_DWORD *)(a1 + 1024) = 0;
  *(_DWORD *)(a1 + 1020) = 0;
  *(_DWORD *)(a1 + 1012) = 0;
  *(_DWORD *)(a1 + 1008) = 0;
  *(_DWORD *)(a1 + 1004) = 0;
  *(_DWORD *)(a1 + 1000) = 0;
  *(_DWORD *)(a1 + 1056) = 1065353216;
  *(_DWORD *)(a1 + 1036) = 1065353216;
  *(_DWORD *)(a1 + 1016) = 1065353216;
  *(_DWORD *)(a1 + 996) = 1065353216;
  (*(void (__stdcall **)(int, int, int))(*(_DWORD *)*v11 + 148))(a1: *v11, a2: 256, a3: a1 + 996);
  sub_72B9E6(a1: a1 + 1060, a2: 1.0471976);
  *(_DWORD *)(a1 + 1116) = 0;
  *(_DWORD *)(a1 + 1112) = 0;
  *(_DWORD *)(a1 + 1108) = 0;
  *(_DWORD *)(a1 + 1104) = 0;
  *(_DWORD *)(a1 + 1096) = 0;
  *(_DWORD *)(a1 + 1092) = 0;
  *(_DWORD *)(a1 + 1088) = 0;
  *(_DWORD *)(a1 + 1084) = 0;
  *(_DWORD *)(a1 + 1076) = 0;
  *(_DWORD *)(a1 + 1072) = 0;
  *(_DWORD *)(a1 + 1068) = 0;
  *(_DWORD *)(a1 + 1064) = 0;
  *(_DWORD *)(a1 + 1120) = 1065353216;
  *(_DWORD *)(a1 + 1100) = 1065353216;
  *(_DWORD *)(a1 + 1080) = 1065353216;
  *(_DWORD *)(a1 + 1060) = 1065353216;
  (*(void (__stdcall **)(int, int, int))(*(_DWORD *)*v11 + 148))(a1: *v11, a2: 2, a3: a1 + 1060);
  top = 0;
  *(_DWORD *)(a1 + 972) = 0;
  v48 = 0.0;
  *(_DWORD *)(a1 + 976) = 0;
  v49 = 1065353216;
  *(_DWORD *)(a1 + 980) = 1065353216;
  sub_72AA05(a1: v53, a2: a1 + 972, a3: a1 + 1060);
  v34 = v53[0];
  v35 = v53[1];
  *(float *)(a1 + 976) = -v54;
  *(_DWORD *)(a1 + 972) = v34;
  *(_DWORD *)(a1 + 980) = v35;
  sub_72AA05(a1: &v55[14], a2: a1 + 972, a3: a1 + 1060);
  sub_72BEFE(a1: a1 + 1124, a2: 1024.0, a3: 768.0, a4: 0.5, a5: 1000.0);
  (*(void (__stdcall **)(int, int, int))(*(_DWORD *)*v11 + 148))(a1: *v11, a2: 3, a3: a1 + 1124);
  (*(void (__stdcall **)(int, int, _DWORD))(*(_DWORD *)*v11 + 200))(a1: *v11, a2: 137, a3: 0);
  (*(void (__stdcall **)(int, int))(*(_DWORD *)*v11 + 164))(a1: *v11, a2: a1 + 1188);
  v36 = *(_WORD *)(a1 + 26) - *(_WORD *)(a1 + 22);
  v37 = *(_WORD *)(a1 + 28) - *(_WORD *)(a1 + 24);
  Rect.right = 0;
  Rect.bottom = 0;
  v46 = (__int16)(v37 + 1);
  *(float *)&Rect.top = (float)(__int16)(v36 + 1);
  v52 = (float)v46;
  v51 = 1056964608;
  sub_72AAB9(a1: a1 + 924, a2: &Rect.right, a3: a1 + 1188, a4: a1 + 1124, a5: a1 + 1060, a6: a1 + 996);
  v51 = 1056964608;
  *(float *)&Rect.bottom = v52;
  Rect.right = 0;
  sub_72AAB9(a1: a1 + 936, a2: &Rect.right, a3: a1 + 1188, a4: a1 + 1124, a5: a1 + 1060, a6: a1 + 996);
  Rect.right = Rect.top;
  Rect.bottom = 0;
  v51 = 1056964608;
  sub_72AAB9(a1: a1 + 948, a2: &Rect.right, a3: a1 + 1188, a4: a1 + 1124, a5: a1 + 1060, a6: a1 + 996);
  top = Rect.top;
  *(float *)&Rect.bottom = v52;
  v48 = v52;
  v49 = 1056964608;
  Rect.right = Rect.top;
  v51 = 1056964608;
  sub_72AAB9(a1: a1 + 960, a2: &Rect.right, a3: a1 + 1188, a4: a1 + 1124, a5: a1 + 1060, a6: a1 + 996);
  (*(void (__stdcall **)(_DWORD, _DWORD, int, int *, int))(**(_DWORD **)(a1 + 912) + 44))(
    a1: *(_DWORD *)(a1 + 912),
    a2: 0,
    a3: 4,
    a4: &v45,
    a5: 0x2000);
  v38 = v45;
  *(_DWORD *)v45 = *(_DWORD *)(a1 + 924);
  *(_DWORD *)(v38 + 4) = *(_DWORD *)(a1 + 928);
  *(_DWORD *)(v38 + 8) = *(_DWORD *)(a1 + 932);
  *(_DWORD *)(v45 + 12) = -1;
  *(_DWORD *)(v45 + 16) = 0;
  *(_DWORD *)(v45 + 20) = 0;
  v39 = v45 + 24;
  *(_DWORD *)(v45 + 24) = *(_DWORD *)(a1 + 936);
  *(_DWORD *)(v39 + 4) = *(_DWORD *)(a1 + 940);
  *(_DWORD *)(v39 + 8) = *(_DWORD *)(a1 + 944);
  *(_DWORD *)(v45 + 36) = -1;
  *(_DWORD *)(v45 + 40) = 0;
  v46 = (__int16)(*(_WORD *)(a1 + 28) - *(_WORD *)(a1 + 24) + 1);
  *(float *)(v45 + 44) = (double)v46 * 0.0009765625;
  v40 = v45 + 48;
  *(_DWORD *)(v45 + 48) = *(_DWORD *)(a1 + 948);
  *(_DWORD *)(v40 + 4) = *(_DWORD *)(a1 + 952);
  *(_DWORD *)(v40 + 8) = *(_DWORD *)(a1 + 956);
  *(_DWORD *)(v45 + 60) = -1;
  *(_DWORD *)(v45 + 64) = 1065353216;
  *(_DWORD *)(v45 + 68) = 0;
  v41 = v45 + 72;
  *(_DWORD *)(v45 + 72) = *(_DWORD *)(a1 + 960);
  *(_DWORD *)(v41 + 4) = *(_DWORD *)(a1 + 964);
  *(_DWORD *)(v41 + 8) = *(_DWORD *)(a1 + 968);
  *(_DWORD *)(v45 + 84) = -1;
  *(_DWORD *)(v45 + 88) = 1065353216;
  v46 = (__int16)(*(_WORD *)(a1 + 28) - *(_WORD *)(a1 + 24) + 1);
  *(float *)(v45 + 92) = (double)v46 * 0.0009765625;
  (*(void (__stdcall **)(_DWORD))(**(_DWORD **)(a1 + 912) + 48))(a1: *(_DWORD *)(a1 + 912));
  return nullptr;
}
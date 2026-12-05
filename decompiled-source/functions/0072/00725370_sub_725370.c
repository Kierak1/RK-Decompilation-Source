int __usercall sub_725370@<eax>(int a1@<esi>)
{
  HWND v1; // eax
  int v2; // ebx
  _DWORD *v3; // eax
  HWND v4; // eax
  int v5; // eax
  HWND v6; // esi
  _DWORD *v7; // eax
  HWND v8; // eax
  _DWORD *v9; // eax
  _DWORD *v10; // eax
  _DWORD *v11; // eax
  void *v12; // ecx
  const char *v13; // eax
  DWORD v14; // eax
  __int16 v15; // ax
  _WORD *v16; // ecx
  bool v17; // zf
  int v18; // esi
  int v19; // eax
  int *v20; // eax
  int *v21; // esi
  void *v22; // ecx
  int v23; // ecx
  int *v24; // ecx
  int v25; // edx
  int *v26; // eax
  HWND hWnd; // [esp+44h] [ebp-438h] BYREF
  int *v30; // [esp+48h] [ebp-434h]
  _WORD v31[4]; // [esp+4Ch] [ebp-430h] BYREF
  __int16 v32; // [esp+54h] [ebp-428h] BYREF
  __int16 v33; // [esp+56h] [ebp-426h] BYREF
  _WORD v34[4]; // [esp+58h] [ebp-424h] BYREF
  struct tagRECT Rect; // [esp+60h] [ebp-41Ch] BYREF
  char Buffer[1020]; // [esp+74h] [ebp-408h] BYREF
  int v37; // [esp+478h] [ebp-4h]
  int retaddr; // [esp+47Ch] [ebp+0h]

  sub_725290(a1: "data/vxConst.ini");
  v1 = (HWND)operator new(Size: 0x10u);
  hWnd = v1;
  v2 = 0;
  v37 = 0;
  if ( v1 != nullptr )
    v3 = sub_5621C0(a1: v1);
  else
    v3 = nullptr;
  dword_9037A0 = v3;
  v4 = (HWND)operator new(Size: 0x1F8u);
  hWnd = v4;
  v37 = 1;
  if ( v4 != nullptr )
    v5 = sub_62DC40(a1: (int)v4);
  else
    v5 = 0;
  dword_903AF0 = v5;
  v6 = (HWND)operator new(Size: 0xCu);
  hWnd = v6;
  v37 = 2;
  if ( v6 != nullptr )
  {
    v7 = sub_43D440();
    *((_DWORD *)v6 + 1) = v7;
    *((_BYTE *)v7 + 45) = 1;
    *(struct HWND__ *)(*((_DWORD *)v6 + 1) + 4) = v6[1];
    **((struct HWND__ **)v6 + 1) = v6[1];
    *(struct HWND__ *)(*((_DWORD *)v6 + 1) + 8) = v6[1];
    *((_DWORD *)v6 + 2) = 0;
  }
  else
  {
    v6 = nullptr;
  }
  dword_8F3714 = v6;
  sub_4F4ED0(a1: (int)v6, a2: "data/composites");
  sub_672120(a1: (int)&unk_81D5D0);
  sub_5D8840();
  v8 = (HWND)operator new(Size: 0x20u);
  hWnd = v8;
  v37 = 3;
  if ( v8 != nullptr )
    v9 = sub_5E0290(a1: v8);
  else
    v9 = nullptr;
  v37 = -1;
  dword_903A70 = v9;
  if ( dword_8E52D4 == nullptr )
  {
    v10 = operator new(Size: 0x110u);
    if ( v10 != nullptr )
      v11 = sub_6991F0(result: v10);
    else
      v11 = nullptr;
    dword_8E52D4 = v11;
  }
  (*(void (__thiscall **)(int, int, const char *, int *, int, int))(*(_DWORD *)dword_913E28 + 4))(
    a1: dword_913E28,
    a2: 13,
    a3: "fonts/Tahoma16b.apf",
    a4: &dword_9141CC,
    a5: -1,
    a6: a1);
  v13 = (const char *)sub_508100(this: v12);
  if ( v13 != nullptr )
  {
    sprintf(Buffer, Format: "Coundn't initialize the engine! Error code: %s", v13);
    UI_MessageBox(a1: "VX", a2: Buffer, a3: 0);
  }
  v14 = sub_723930();
  EnumDisplaySettingsA(lpszDeviceName: nullptr, iModeNum: v14, lpDevMode: &DevMode);
  v15 = (*(int (__thiscall **)(int))(*(_DWORD *)dword_9141C4 + 76))(a1: dword_9141C4);
  v16 = (_WORD *)dword_9141C8;
  word_80E5EC = v15;
  v17 = byte_914309 == 0;
  *(_BYTE *)(dword_9141C8 + 12) = byte_914309;
  if ( v17 )
    sub_725A60(
      a1: (__int16)(v16[14] - v16[12] + 1),
      a2: (__int16)(v16[13] - v16[11] + 1),
      a3: -1,
      a4: (int)&unk_81D5D0,
      a5: 1,
      a6: dword_80E5F0,
      a7: dword_80E5F4);
  else
    sub_725A60(
      a1: dword_80E5F4,
      a2: dword_80E5F0,
      a3: -1,
      a4: (int)&unk_81D5D0,
      a5: 1,
      a6: dword_80E5F0,
      a7: dword_80E5F4);
  v34[3] = dword_80E5F4 - 1;
  v34[2] = dword_80E5F0 - 1;
  v34[0] = 0;
  v34[1] = 0;
  v18 = *(_DWORD *)dword_9141C4;
  v19 = (*(int (__thiscall **)(int, __int16 *, __int16 *, struct tagRECT *))(*(_DWORD *)dword_9141C4 + 76))(
          a1: dword_9141C4,
          a2: &v32,
          a3: &v33,
          a4: &Rect);
  (*(void (__thiscall **)(int, int))(v18 + 88))(a1: dword_9141C4, a2: v19);
  v31[0] = v32 / 2;
  v31[2] = 0;
  v31[3] = 0;
  v31[1] = v33 / 2;
  sub_6AADB0(a1: v31);
  (*(void (__thiscall **)(int, _WORD *, int))(*(_DWORD *)dword_9141C8 + 52))(a1: dword_9141C8, a2: v34, a3: 1);
  v20 = (int *)operator new(Size: 0x3A0u);
  v21 = v20;
  v30 = v20;
  retaddr = 4;
  if ( v20 != nullptr )
  {
    v22 = (void *)dword_9141C8;
    v20[1] = (int)&unk_7E3708;
    v20[231] = (int)&off_7B7CD4;
    sub_69FBD0(this: v22, a2: (int)v20, a3: 0);
    v23 = v21[1];
    *v21 = (int)&off_7E3718;
    *(int *)((char *)v21 + *(_DWORD *)(v23 + 4) + 4) = (int)&off_7E3710;
    *(int *)((char *)v21 + *(_DWORD *)(v21[1] + 4)) = *(_DWORD *)(v21[1] + 4) - 920;
    v24 = v21;
  }
  else
  {
    v24 = nullptr;
  }
  retaddr = -1;
  v25 = *v24;
  dword_903B04 = (int)v24;
  (*(void (__stdcall **)(int *, int *))(v25 + 124))(a1: v24 + 4, a2: v24);
  (*(void (__thiscall **)(int, _DWORD))(*(_DWORD *)dword_903B04 + 132))(a1: dword_903B04, a2: 0);
  (*(void (__thiscall **)(int))(*(_DWORD *)dword_9141C8 + 24))(a1: dword_9141C8);
  (*(void (__thiscall **)(int, int, HWND *))(*(_DWORD *)dword_9141C8 + 112))(a1: dword_9141C8, a2: 131076, a3: &hWnd);
  GetWindowRect(hWnd, lpRect: &Rect);
  ClipCursor(lpRect: &Rect);
  (*(void (__thiscall **)(int, int, const char *))(*(_DWORD *)dword_9141C8 + 108))(
    a1: dword_9141C8,
    a2: 131096,
    a3: "ID_VXICON");
  dword_9141B8 = sub_5F9400(this: (void *)dword_9141C8);
  (*(void (__thiscall **)(int))(*(_DWORD *)dword_9141C4 + 12))(a1: dword_9141C4);
  v26 = (int *)operator new(Size: 0x14u);
  v30 = v26;
  v37 = 5;
  if ( v26 != nullptr )
    v2 = sub_725780(a1: v26);
  v37 = -1;
  dword_8E50C0 = v2;
  sub_64A630(a1: v2, a2: (int)"data/cursors.xml");
  return (*(int (__thiscall **)(int, char (__usercall *)@<al>(int@<ebp>, int, _DWORD *), _DWORD))(*(_DWORD *)dword_9141C0
                                                                                                + 24))(
           a1: dword_9141C0,
           a2: sub_724130,
           a3: 0);
}
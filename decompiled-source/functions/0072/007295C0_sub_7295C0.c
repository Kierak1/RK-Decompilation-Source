int sub_7295C0()
{
  int v0; // edi
  HWND v1; // eax
  _DWORD *v2; // esi
  void *v3; // ecx
  int *v4; // eax
  int v5; // edx
  int *v6; // eax
  int v7; // edx
  HWND v8; // eax
  _DWORD *v9; // esi
  void *v10; // ecx
  int v11; // ecx
  int *v12; // ecx
  int v13; // edx
  int v14; // ecx
  int v15; // edi
  HWND v16; // eax
  _DWORD *v17; // esi
  int v18; // eax
  _BYTE *v19; // eax
  int v20; // edx
  int *v21; // eax
  int v22; // edx
  HWND v23; // eax
  _DWORD *v24; // esi
  void *v25; // ecx
  int v26; // ecx
  int *v27; // ecx
  int v28; // edx
  char *v30; // [esp+58h] [ebp-48h]
  void (__thiscall ***v31)(_DWORD, int); // [esp+68h] [ebp-38h]
  void (__thiscall ***v32)(_DWORD, int); // [esp+68h] [ebp-38h]
  HWND hWnd; // [esp+6Ch] [ebp-34h] BYREF
  HWND v34; // [esp+70h] [ebp-30h] BYREF
  struct tagRECT Rect; // [esp+74h] [ebp-2Ch] BYREF
  RECT v36; // [esp+84h] [ebp-1Ch] BYREF
  int v37; // [esp+9Ch] [ebp-4h]

  if ( dword_903B84 != nullptr )
  {
    j__free(Block: dword_903B84);
    dword_903B84 = nullptr;
  }
  v0 = dword_9141C4;
  v31 = (void (__thiscall ***)(_DWORD, int))dword_9141C0;
  v1 = (HWND)operator new(Size: 0x28u);
  v2 = v1;
  v34 = v1;
  v37 = 0;
  if ( v1 != nullptr )
  {
    sub_6B8E50(a1: 1024, a2: (int)v1, a3: 10);
    *v2 = &off_7DCD58;
  }
  else
  {
    v2 = nullptr;
  }
  v37 = -1;
  dword_9141C0 = (int)v2;
  v3 = operator new(Size: 0x48u);
  if ( v3 != nullptr )
    v4 = (int *)sub_6E4A90(a1: (int)v2, a2: (int)v3);
  else
    v4 = nullptr;
  v5 = *v4;
  dword_9141C4 = (int)v4;
  v6 = (int *)(*(int (__thiscall **)(int *))(v5 + 24))(a1: v4);
  v7 = *v6;
  dword_9141C8 = (int)v6;
  (*(void (__thiscall **)(int *, int, unsigned int))(v7 + 108))(a1: v6, a2: 65537, a3: 0x80000000);
  *(_BYTE *)(dword_9141C8 + 12) = 1;
  v8 = (HWND)operator new(Size: 0x3A0u);
  v9 = v8;
  v34 = v8;
  v37 = 1;
  if ( v8 != nullptr )
  {
    v10 = (void *)dword_9141C8;
    *((_DWORD *)v8 + 1) = &unk_7E3708;
    *((_DWORD *)v8 + 231) = &off_7B7CD4;
    sub_69FBD0(this: v10, a2: (int)v8, a3: 0);
    v11 = v9[1];
    *v9 = &off_7E3718;
    *(_DWORD *)((char *)v9 + *(_DWORD *)(v11 + 4) + 4) = &off_7E3710;
    *(_DWORD *)((char *)v9 + *(_DWORD *)(v9[1] + 4)) = *(_DWORD *)(v9[1] + 4) - 920;
    v12 = v9;
  }
  else
  {
    v12 = nullptr;
  }
  v37 = -1;
  v13 = *v12;
  dword_903B04 = (int)v12;
  (*(void (__stdcall **)(int *, int *, _DWORD))(v13 + 124))(a1: v12 + 4, a2: v12, a3: 0);
  (*(void (__thiscall **)(int, _DWORD))(*(_DWORD *)dword_903B04 + 132))(a1: dword_903B04, a2: 0);
  (*(void (__thiscall **)(int))(*(_DWORD *)dword_9141C8 + 24))(a1: dword_9141C8);
  (*(void (__thiscall **)(int, int, HWND *))(*(_DWORD *)dword_9141C8 + 112))(a1: dword_9141C8, a2: 131076, a3: &hWnd);
  GetWindowRect(hWnd, lpRect: &Rect);
  ClipCursor(lpRect: &Rect);
  (*(void (__thiscall **)(int, int, const char *))(*(_DWORD *)dword_9141C8 + 108))(
    a1: dword_9141C8,
    a2: 131096,
    a3: "ID_VXICON");
  if ( v0 != 0 )
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v0 + 8))(a1: v0, a2: 1);
  if ( v31 != nullptr )
    (**v31)(a1: v31, a2: 1);
  if ( (unsigned __int8)off_80D7C0(a1: "CurrentLang/splash.ini") != 0 )
    sub_5C5860(a1: v14, a2: v0, a3: -1, a4: (int)"CurrentLang/splash.ini", a5: (int)"start", a6: v30);
  else
    sub_5C5860(a1: v14, a2: v0, a3: -1, a4: (int)"data/splash.ini", a5: (int)"start", a6: v30);
  v15 = dword_9141C4;
  v32 = (void (__thiscall ***)(_DWORD, int))dword_9141C0;
  v16 = (HWND)operator new(Size: 0x28u);
  v17 = v16;
  v34 = v16;
  v37 = 2;
  if ( v16 != nullptr )
  {
    sub_6B8E50(a1: 1024, a2: (int)v16, a3: 10);
    *v17 = &off_7DCD58;
    v18 = (int)v17;
  }
  else
  {
    v18 = 0;
  }
  v37 = -1;
  dword_9141C0 = v18;
  v19 = sub_5C8130(a1: v18);
  v20 = *(_DWORD *)v19;
  dword_9141C4 = (int)v19;
  v21 = (int *)(*(int (__thiscall **)(_BYTE *))(v20 + 24))(a1: v19);
  v22 = *v21;
  dword_9141C8 = (int)v21;
  (*(void (__thiscall **)(int *, int, unsigned int))(v22 + 108))(a1: v21, a2: 65537, a3: 0x80000000);
  *(_BYTE *)(dword_9141C8 + 12) = 1;
  v23 = (HWND)operator new(Size: 0x3A0u);
  v24 = v23;
  v34 = v23;
  v37 = 3;
  if ( v23 != nullptr )
  {
    v25 = (void *)dword_9141C8;
    *((_DWORD *)v23 + 1) = &unk_7E3708;
    *((_DWORD *)v23 + 231) = &off_7B7CD4;
    sub_69FBD0(this: v25, a2: (int)v23, a3: 0);
    v26 = v24[1];
    *v24 = &off_7E3718;
    *(_DWORD *)((char *)v24 + *(_DWORD *)(v26 + 4) + 4) = &off_7E3710;
    *(_DWORD *)((char *)v24 + *(_DWORD *)(v24[1] + 4)) = *(_DWORD *)(v24[1] + 4) - 920;
    v27 = v24;
  }
  else
  {
    v27 = nullptr;
  }
  v37 = -1;
  v28 = *v27;
  dword_903B04 = (int)v27;
  (*(void (__stdcall **)(int *, int *, _DWORD))(v28 + 124))(a1: v27 + 4, a2: v27, a3: 0);
  (*(void (__thiscall **)(int, _DWORD))(*(_DWORD *)dword_903B04 + 132))(a1: dword_903B04, a2: 0);
  (*(void (__thiscall **)(int))(*(_DWORD *)dword_9141C8 + 24))(a1: dword_9141C8);
  (*(void (__thiscall **)(int, int, HWND *))(*(_DWORD *)dword_9141C8 + 112))(a1: dword_9141C8, a2: 131076, a3: &v34);
  GetWindowRect(hWnd: v34, lpRect: &v36);
  ClipCursor(lpRect: &v36);
  (*(void (__thiscall **)(int, int, const char *))(*(_DWORD *)dword_9141C8 + 108))(
    a1: dword_9141C8,
    a2: 131096,
    a3: "ID_VXICON");
  (*(void (__thiscall **)(int, int, unsigned int))(*(_DWORD *)dword_9141C8 + 108))(
    a1: dword_9141C8,
    a2: 65537,
    a3: 0x80000000);
  (*(void (__thiscall **)(int, const CHAR *))(*(_DWORD *)dword_9141C8 + 44))(a1: dword_9141C8, a2: "Rising Kingdoms");
  if ( v15 != 0 )
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v15 + 8))(a1: v15, a2: 1);
  if ( v32 != nullptr )
    (**v32)(a1: v32, a2: 1);
  (*(void (__thiscall **)(int, char (__usercall *)@<al>(int@<ebp>, int, _DWORD *), _DWORD))(*(_DWORD *)dword_9141C0 + 24))(
    a1: dword_9141C0,
    a2: sub_724130,
    a3: 0);
  Prof_Scope(this: "default", a2: (char *)dword_8E50C0);
  return sub_69E2C0(a1: dword_9141C0);
}
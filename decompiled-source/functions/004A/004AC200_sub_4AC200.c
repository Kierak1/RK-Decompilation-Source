char __usercall sub_4AC200@<al>(_DWORD *a1@<ebp>, int a2@<edi>)
{
  int *v2; // esi
  int *v3; // esi
  int v5; // edi
  int v6; // eax
  int v7; // eax
  int v8; // edx
  int v9; // edi
  int v10; // eax
  int *v11; // [esp+30h] [ebp-18h] BYREF
  __int16 v12; // [esp+34h] [ebp-14h]
  __int16 v13; // [esp+36h] [ebp-12h]
  _WORD v14[2]; // [esp+38h] [ebp-10h] BYREF
  int v15; // [esp+44h] [ebp-4h]

  v2 = (int *)operator new(Size: 0x6Cu);
  v11 = v2;
  v15 = 0;
  if ( v2 != nullptr )
    v3 = sub_4ABFB0(a1: 1, a2: v2);
  else
    v3 = nullptr;
  v15 = -1;
  if ( byte_9141D0 == 0 )
    return 0;
  Prof_Scope(this: "wait", a2: dword_8E50C0);
  sub_485350(this: (char *)dword_8F3730);
  v12 = 40;
  v13 = 50;
  v14[0] = 640;
  v14[1] = 650;
  (*(void (__thiscall **)(int *, const char *, _DWORD, _DWORD, char **, int))(*v3 + 132))(
    a1: v3,
    a2: "EditorIni/TestWnd.ini",
    a3: 0,
    a4: 0,
    a5: &off_80A0A0,
    a6: a2);
  (*(void (__thiscall **)(int *))(*v3 + 100))(a1: v3);
  (*(void (__thiscall **)(int *, _WORD *, int, int))(*v3 + 8))(a1: v3, a2: v14, a3: 1, a4: 1);
  v5 = *v3;
  v6 = (*(int (__thiscall **)(int *, int))(*v3 + 12))(a1: v3, a2: 1);
  (*(void (__thiscall **)(int *, unsigned int))(v5 + 16))(a1: v3, a2: v6 & 0xFFFFFFFD);
  sub_69F340(a1: 1);
  v7 = dword_8F36D4;
  *(_DWORD *)(dword_8F36D4 + 308) = sub_6D44A0;
  *(_DWORD *)(v7 + 312) = sub_6D4650;
  *(_DWORD *)(v7 + 316) = sub_6D4F80;
  sub_4AB490(a1, a2: v8, a3: &v11, a4: (void (__cdecl *)(char *, char *, int))sub_4AC0F0);
  dword_8F36D4 = 0;
  if ( v11 != nullptr )
  {
    v9 = *v3;
    byte_8F368C = 1;
    v10 = (*(int (__thiscall **)(int *, int))(v9 + 12))(a1: v3, a2: 1);
    (*(void (__thiscall **)(int *, int))(v9 + 16))(a1: v3, a2: v10 | 0x402);
    (*(void (__thiscall **)(int, int *))(*(_DWORD *)dword_903B04 + 120))(a1: dword_903B04, a2: v3);
    (*(void (__thiscall **)(int, int *))(*(_DWORD *)dword_903B04 + 100))(a1: dword_903B04, a2: v3);
    (*(void (__thiscall **)(int *, _DWORD, int))(*v3 + 48))(a1: v3, a2: 0, a3: 1);
    Prof_Scope(this: "default", a2: dword_8E50C0);
    return 1;
  }
  else
  {
    Prof_Scope(this: "default", a2: dword_8E50C0);
    (*(void (__thiscall **)(int *, int))*v3)(a1: v3, a2: 1);
    return 0;
  }
}
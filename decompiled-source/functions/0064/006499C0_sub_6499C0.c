const struct HWND__ *__thiscall sub_6499C0(char *this, int a2)
{
  struct _EXCEPTION_REGISTRATION_RECORD *ExceptionList; // eax
  int v4; // eax
  int v5; // edx
  int v6; // edi
  int v7; // eax
  int v8; // esi
  std::_String_base *v9; // esi
  std::_String_base *v10; // eax
  std::_String_base *v11; // eax
  std::_String_base *v12; // eax
  int v13; // eax
  const char *v14; // eax
  int v15; // eax
  const char *v16; // eax
  const char *v17; // edx
  unsigned int v18; // eax
  char *v19; // edi
  char v20; // cl
  int v22; // [esp-2Ch] [ebp-118h] BYREF
  void *v23; // [esp-28h] [ebp-114h] BYREF
  _DWORD v24[5]; // [esp-24h] [ebp-110h] BYREF
  _DWORD *v25; // [esp-10h] [ebp-FCh]
  _DWORD *v26; // [esp-Ch] [ebp-F8h]
  int *v27; // [esp+8h] [ebp-E4h] BYREF
  int v28[7]; // [esp+Ch] [ebp-E0h] BYREF
  int v29[2]; // [esp+28h] [ebp-C4h] BYREF
  char v30[36]; // [esp+30h] [ebp-BCh] BYREF
  void *v31[7]; // [esp+54h] [ebp-98h] BYREF
  void *v32[7]; // [esp+70h] [ebp-7Ch] BYREF
  void *v33[7]; // [esp+8Ch] [ebp-60h] BYREF
  void *v34[7]; // [esp+A8h] [ebp-44h] BYREF
  void *v35[9]; // [esp+C4h] [ebp-28h] BYREF
  int v36; // [esp+E8h] [ebp-4h]

  v36 = -1;
  ExceptionList = NtCurrentTeb()->NtTib.ExceptionList;
  v35[8] = &loc_7A1979;
  v35[7] = ExceptionList;
  if ( *(_DWORD *)(dword_90383C + 280) == 0 )
    return &hwnd;
  v4 = *(&dword_895128 + *(unsigned __int16 *)(**(_DWORD **)(dword_90383C + 276) + 8));
  if ( v4 == 0 )
    return &hwnd;
  v5 = *(_DWORD *)(*(_DWORD *)(v4 + 4) + 4);
  if ( v5 + v4 == -4 )
    return &hwnd;
  v6 = (*(int (__thiscall **)(int, char *))(*(_DWORD *)(v5 + v4 + 4) + 4))(a1: v5 + v4 + 4, a2: off_809510[0]);
  if ( v6 == 0 )
    return &hwnd;
  if ( (*(unsigned __int8 (__thiscall **)(int))(*(_DWORD *)v6 + 196))(a1: v6) != 0 )
    return &hwnd;
  v7 = (*(int (__thiscall **)(char *, int))(*(_DWORD *)this + 116))(a1: this, a2);
  if ( v7 == -1 )
    return &hwnd;
  if ( v7 >= *((_DWORD *)this + 61) )
    return &hwnd;
  v8 = *(_DWORD *)(sub_685790() + 28);
  if ( v8 == 0 )
    return &hwnd;
  sub_4019A0(
    this: (std::_String_base *)(*((_DWORD *)this + 319) + 160),
    a2: (std::_String_base *)(v8 + 4),
    a3: 0,
    a4: 0xFFFFFFFF);
  v9 = (std::_String_base *)(v8 + 1644);
  sub_4019A0(this: (std::_String_base *)(*((_DWORD *)this + 319) + 28), a2: v9, a3: 0, a4: 0xFFFFFFFF);
  sub_41BB70(result: (int)v29, a2: 1, a3: 0);
  v36 = 0;
  LOWORD(v27) = *(_WORD *)(v6 + 8);
  sub_422800(a1: (int)v30, a2: &v27);
  v26 = (_DWORD *)sub_4D9E80(
                    this: *((_DWORD **)this + 319),
                    a2: (int)v28,
                    a3: (int)v29,
                    a4: *(_DWORD *)(*(_DWORD *)(v6 + 120) + 8));
  LOBYTE(v36) = 1;
  v27 = (int *)&v23;
  sub_4018B0(this: (int)&v23, a2: v9);
  v25 = (_DWORD *)Locale_TranslateString(
                    a1: (int)v32,
                    a2: *(int **)dword_8E2934,
                    a3: (int)v23,
                    a4: (void *)v24[0],
                    a5: v24[1],
                    a6: v24[2],
                    a7: v24[3],
                    a8: v24[4],
                    a9: (unsigned int)v25);
  LOBYTE(v36) = 2;
  v27 = &v22;
  sub_401DF0(this: (int)&v22, a2: "[[1984007]]<center>Revive [[]]");
  v10 = (std::_String_base *)Locale_TranslateString(
                               a1: (int)v34,
                               a2: *(int **)dword_8E2934,
                               a3: v22,
                               a4: v23,
                               a5: v24[0],
                               a6: v24[1],
                               a7: v24[2],
                               a8: v24[3],
                               a9: v24[4]);
  LOBYTE(v36) = 3;
  v11 = (std::_String_base *)sub_409B80(a1: (int)v31, a2: v10, a3: v25);
  LOBYTE(v36) = 4;
  v12 = (std::_String_base *)sub_4090C0(a1: "\n\n", a2: (int)v33, a3: v11);
  LOBYTE(v36) = 5;
  v13 = sub_409B80(a1: (int)v35, a2: v12, a3: v26);
  if ( *(_DWORD *)(v13 + 24) < 0x10u )
    v14 = (const char *)(v13 + 4);
  else
    v14 = *(const char **)(v13 + 4);
  strcpy(this + 248, v14);
  sub_4018E0(this: v35);
  sub_4018E0(this: v33);
  sub_4018E0(this: v31);
  sub_4018E0(this: v34);
  sub_4018E0(this: v32);
  LOBYTE(v36) = 0;
  sub_4018E0(this: (void **)v28);
  v27 = v24;
  sub_401DF0(this: (int)v24, a2: "[[1992180]]\n<yellow>(right click to remove)[[]]");
  v15 = Locale_TranslateString(
          a1: (int)v28,
          a2: *(int **)dword_8E2934,
          a3: v24[0],
          a4: (void *)v24[1],
          a5: v24[2],
          a6: v24[3],
          a7: v24[4],
          a8: (int)v25,
          a9: (unsigned int)v26);
  if ( *(_DWORD *)(v15 + 24) < 0x10u )
    v16 = (const char *)(v15 + 4);
  else
    v16 = *(const char **)(v15 + 4);
  v17 = v16;
  v18 = strlen(v16) + 1;
  v19 = this + 247;
  do
    v20 = *++v19;
  while ( v20 != 0 );
  qmemcpy(v19, v17, v18);
  sub_4018E0(this: (void **)v28);
  sub_41BC00(this: v29);
  return (const struct HWND__ *)(this + 248);
}
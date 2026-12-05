int __thiscall sub_460B60(int *this, _DWORD *a2)
{
  struct _EXCEPTION_REGISTRATION_RECORD *ExceptionList; // eax
  int v3; // eax
  _DWORD *v6; // ebp
  int v7; // eax
  int v8; // ecx
  std::_String_base *v9; // eax
  int v10; // edx
  unsigned int v11; // esi
  int v12; // eax
  int v13; // eax
  unsigned int *v14; // ebx
  int v15; // eax
  int v16; // eax
  unsigned int v17; // eax
  bool v18; // cf
  unsigned int v19; // esi
  _DWORD v20[2]; // [esp-34h] [ebp-4A4h] BYREF
  _DWORD v21[2]; // [esp-2Ch] [ebp-49Ch] BYREF
  _DWORD v22[3]; // [esp-24h] [ebp-494h] BYREF
  int v23; // [esp-18h] [ebp-488h]
  void (*v24)(void); // [esp-14h] [ebp-484h]
  int *v25; // [esp-10h] [ebp-480h]
  int *v26; // [esp-Ch] [ebp-47Ch]
  int v27; // [esp+8h] [ebp-468h] BYREF
  int v28; // [esp+Ch] [ebp-464h] BYREF
  void *v29; // [esp+10h] [ebp-460h] BYREF
  char v30; // [esp+14h] [ebp-45Ch]
  int v31; // [esp+24h] [ebp-44Ch]
  int v32; // [esp+28h] [ebp-448h]
  void *v33; // [esp+2Ch] [ebp-444h] BYREF
  char v34; // [esp+30h] [ebp-440h]
  int v35; // [esp+40h] [ebp-430h]
  int v36; // [esp+44h] [ebp-42Ch]
  void *v37[7]; // [esp+48h] [ebp-428h] BYREF
  _BYTE v38[1024]; // [esp+64h] [ebp-40Ch] BYREF
  struct _EXCEPTION_REGISTRATION_RECORD *v39; // [esp+464h] [ebp-Ch]
  void *v40; // [esp+468h] [ebp-8h]
  int v41; // [esp+46Ch] [ebp-4h]

  v41 = -1;
  ExceptionList = NtCurrentTeb()->NtTib.ExceptionList;
  v40 = &loc_7A6427;
  v39 = ExceptionList;
  v3 = a2[4];
  if ( v3 == 16 )
  {
    sub_461610(a1: this, a2: (int)this, a3: a2[5]);
    return 0;
  }
  if ( v3 != 305419780 )
    return sub_45ACD0(this, a2);
  v6 = (_DWORD *)(*(int (__thiscall **)(int *, int, int))(*this + 124))(a1: this, a2: *(this + 38) | 1, a3: off_80DA7C);
  if ( v6 == nullptr )
    return sub_45ACD0(this, a2);
  v7 = *(this + 38);
  v8 = a2[5];
  if ( v8 == (v7 | 0x7001) )
  {
    v32 = 15;
    v31 = 0;
    v30 = 0;
    v41 = 1;
    v36 = 15;
    v35 = 0;
    v34 = 0;
    v9 = (std::_String_base *)sub_487980(a1: &v33);
    LOBYTE(v41) = 2;
    sub_4019A0(this: (std::_String_base *)&v29, a2: v9, a3: 0, a4: 0xFFFFFFFF);
    LOBYTE(v41) = 1;
    sub_4018E0(this: v37);
    v26 = &v27;
    v25 = &v28;
    v27 = (int)v21;
    sub_409020(a1: "packs/scn/", a2: (int)v21, a3: &v29);
    sub_49AE40(
      a1: v21[0],
      Block: (void *)v21[1],
      a3: v22[0],
      a4: v22[1],
      a5: v22[2],
      a6: v23,
      a7: (int)v24,
      a8: (int)v25,
      a9: (int)v26);
    v27 = (int)v22;
    sub_4018B0(this: (int)v22, a2: (std::_String_base *)&v33);
    sub_460990(
      a1: v28,
      a2: v10,
      a3: v28,
      a4: v22[0],
      a5: (void *)v22[1],
      a6: v22[2],
      a7: v23,
      a8: (int)v24,
      a9: (int)v25,
      a10: (unsigned int)v26);
    (*(void (__thiscall **)(int *))(*this + 156))(a1: this);
    sub_4018E0(this: &v33);
    sub_4018E0(this: &v29);
    return 0;
  }
  if ( v8 == (v7 | 0x7005) )
  {
    sub_49AD00(a1: "adventures/", a2: "bfhp", a3: 1);
    (*(void (__thiscall **)(int *))(*this + 156))(a1: this);
    return 0;
  }
  if ( v8 == (v7 | 0x7006) )
  {
    sub_49AD00(a1: "scenarios/", a2: "bfhp", a3: 0);
    (*(void (__thiscall **)(int *))(*this + 156))(a1: this);
    return 0;
  }
  if ( v8 == (v7 | 0x7003) )
  {
    sub_461610(a1: this, a2: (int)this, a3: v6[28]);
    return 0;
  }
  if ( v8 != (v7 | 0x7004) )
    return sub_45ACD0(this, a2);
  v11 = v6[28];
  if ( v11 < v6[23] )
  {
    v14 = *(unsigned int **)(v6[38] + 20 * v11 + 16);
    if ( sub_422E50(a1: dword_8F3730 + 168, a2: v14) )
    {
      v26 = nullptr;
      v25 = (int *)&off_80A0A0;
      v24 = nullptr;
      v23 = 4098;
      v27 = (int)v20;
      sub_401DF0(this: (int)v20, a2: "[[411000]]Can't delete current map.[[]]");
      v15 = Locale_TranslateString(
              a1: (int)&v29,
              a2: *(int *)dword_8E2934,
              a3: v20[0],
              a4: (void *)v20[1],
              a5: v21[0],
              a6: v21[1],
              a7: v22[0],
              a8: v22[1],
              a9: v22[2]);
      v41 = 4;
      if ( *(_DWORD *)(v15 + 24) < 0x10u )
        v16 = v15 + 4;
      else
        v16 = *(_DWORD *)(v15 + 4);
      sub_6DAA60(
        a1: dword_9141C4,
        a2: (int)v6,
        a3: (int)"editorini/OkMsgBox.ini",
        a4: v16,
        a5: v23,
        a6: v24,
        a7: (int)v25,
        a8: (int)v26);
      sub_4018E0(this: &v29);
      return 0;
    }
    else
    {
      if ( sub_422E50(a1: dword_8F3730 + 196, a2: v14) )
      {
        v17 = v11 + 1;
        v18 = v11 + 1 < v6[23];
        v19 = v11 - 1;
        if ( v18 )
          v19 = v17;
        sub_4019A0(
          this: (std::_String_base *)(dword_8F3730 + 196),
          a2: *(std::_String_base **)(v6[38] + 20 * v19 + 16),
          a3: 0,
          a4: 0xFFFFFFFF);
      }
      sub_6B8320();
      sub_6B8340(a1: v38);
      if ( sub_6A2B90(a1: v38, a2: v27, a3: 0, a4: -1) == 0 )
        sub_6A2960();
      (*(void (__thiscall **)(int *))(*this + 156))(a1: this);
      return 0;
    }
  }
  else
  {
    v26 = nullptr;
    v25 = (int *)&off_80A0A0;
    v24 = nullptr;
    v23 = 4098;
    v27 = (int)v20;
    sub_401DF0(this: (int)v20, a2: "[[407004]]Select map to delete.[[]]");
    v12 = Locale_TranslateString(
            a1: (int)v37,
            a2: *(int *)dword_8E2934,
            a3: v20[0],
            a4: (void *)v20[1],
            a5: v21[0],
            a6: v21[1],
            a7: v22[0],
            a8: v22[1],
            a9: v22[2]);
    v41 = 3;
    if ( *(_DWORD *)(v12 + 24) < 0x10u )
      v13 = v12 + 4;
    else
      v13 = *(_DWORD *)(v12 + 4);
    sub_6DAA60(
      a1: dword_9141C4,
      a2: (int)v6,
      a3: (int)"editorini/OkMsgBox.ini",
      a4: v13,
      a5: v23,
      a6: v24,
      a7: (int)v25,
      a8: (int)v26);
    sub_4018E0(this: v37);
    return 0;
  }
}
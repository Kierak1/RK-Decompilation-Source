char *__usercall sub_65B520@<eax>(
        int *a1@<ecx>,
        void *a2@<ebx>,
        int a3@<edi>,
        int a4@<esi>,
        void *Block,
        int a6,
        int a7,
        int a8,
        int a9,
        unsigned int a10)
{
  struct _EXCEPTION_REGISTRATION_RECORD *ExceptionList; // eax
  char *result; // eax
  void *v13; // eax
  int v14; // eax
  int v15; // eax
  int v16; // eax
  int v17; // esi
  __int64 v18; // rax
  int v19; // eax
  _BYTE *v20; // eax
  int v21; // edi
  int v22; // eax
  int v23; // esi
  int v24; // edi
  int v25; // eax
  _DWORD *v26; // eax
  int v27; // [esp+24h] [ebp-38h] BYREF
  void *v28; // [esp+28h] [ebp-34h]
  int v29; // [esp+2Ch] [ebp-30h]
  int v30; // [esp+30h] [ebp-2Ch]
  int v31; // [esp+34h] [ebp-28h]
  int v32; // [esp+38h] [ebp-24h]
  unsigned int v33; // [esp+3Ch] [ebp-20h]
  int v34; // [esp+40h] [ebp-1Ch]
  int v35; // [esp+44h] [ebp-18h]
  int v36; // [esp+48h] [ebp-14h]
  int v37; // [esp+4Ch] [ebp-10h]
  struct _EXCEPTION_REGISTRATION_RECORD *v38; // [esp+50h] [ebp-Ch]
  int *v39; // [esp+54h] [ebp-8h]
  int v40; // [esp+58h] [ebp-4h]
  _UNKNOWN *retaddr; // [esp+5Ch] [ebp+0h] BYREF

  v40 = -1;
  ExceptionList = NtCurrentTeb()->NtTib.ExceptionList;
  v39 = (int *)&loc_7977FE;
  v38 = ExceptionList;
  v28 = a2;
  result = sub_6DB910(this: a1, a2: "menuini/ob_lobby.ini", Source: nullptr, a4: nullptr, a5: (int)&off_80A0A0);
  if ( result == nullptr )
  {
    v13 = operator new(Size: 0x30u);
    v29 = (int)v13;
    v40 = 0;
    if ( v13 != nullptr )
      v14 = sub_65B770(a1: v13);
    else
      v14 = 0;
    v40 = -1;
    a1[49] = v14;
    (*(void (__thiscall **)(int, int, int, int, void *, int, int, int, int, unsigned int, int, int, int, int, struct _EXCEPTION_REGISTRATION_RECORD *, int *, int))(*(_DWORD *)v14 + 4))(
      a1: v14,
      a2: a3,
      a3: a4,
      a4: v27,
      a5: v28,
      a6: v29,
      a7: v30,
      a8: v31,
      a9: v32,
      a10: v33,
      a11: v34,
      a12: v35,
      a13: v36,
      a14: v37,
      a15: v38,
      a16: v39,
      a17: v40);
    if ( operator new(Size: 0x7Cu) != nullptr )
    {
      v15 = a1[49];
      if ( v15 == -36 )
        v16 = sub_66E150(a1: 0, a2: 0, a3: 0, a4: 0);
      else
        v16 = sub_66E150(a1: v15 + 40, a2: 0, a3: 0, a4: 0);
    }
    else
    {
      v16 = 0;
    }
    v40 = 1;
    a1[48] = v16;
    (*(void (__thiscall **)(int, int *, int))(*(_DWORD *)v16 + 20))(a1: v16, a2: a1, a3: v40);
    (*(void (__thiscall **)(int, const char *, _DWORD, _DWORD, char **))(*(_DWORD *)a1[48] + 132))(
      a1: a1[48],
      a2: "menuini/ob_gschat.ini",
      a3: 0,
      a4: 0,
      a5: &off_80A0A0);
    (*(void (__thiscall **)(int))(*(_DWORD *)a1[48] + 100))(a1: a1[48]);
    v17 = (*(int (__thiscall **)(int, int, void *))(*(_DWORD *)a1[48] + 124))(a1: a1[48], a2: 36867, a3: off_80DB8C);
    v18 = ((__int64 (__thiscall *)(int, int, void *))*(_DWORD *)(*(_DWORD *)a1[48] + 124))(
            a1: a1[48],
            a2: 36866,
            a3: off_80DB8C);
    v34 = 1;
    v40 = (int)&v27;
    v33 = 15;
    v32 = 0;
    v39 = (int *)v18;
    LOBYTE(v28) = 0;
    sub_401B20(
      this: (std::_String_base *)&v27,
      a2: SHIDWORD(v18),
      a3: "[[2870113]]Connecting to GameSpy chat server...[[]]",
      a4: 0x33u);
    v19 = Locale_TranslateString(
            a1: (int)&retaddr,
            a2: *(int **)dword_8E2934,
            a3: v27,
            a4: v28,
            a5: v29,
            a6: v30,
            a7: v31,
            a8: v32,
            a9: v33);
    if ( *(_DWORD *)(v19 + 24) < 0x10u )
      v20 = (_BYTE *)(v19 + 4);
    else
      v20 = *(_BYTE **)(v19 + 4);
    sub_6DFDC0(a1: v39, a2: v20, a3: v34);
    if ( a10 >= 0x10 )
      j__free(Block);
    v21 = *(_DWORD *)v17;
    v22 = (*(int (__thiscall **)(int, int))(*(_DWORD *)v17 + 12))(a1: v17, a2: 1);
    (*(void (__thiscall **)(int, int))(v21 + 16))(a1: v17, a2: v22 | 0x200);
    v23 = (*(int (__thiscall **)(int *, int, char *))(*a1 + 124))(a1, a2: 4099, a3: off_80DA58[0]);
    v24 = *(_DWORD *)v23;
    v25 = (*(int (__thiscall **)(int, int))(*(_DWORD *)v23 + 12))(a1: v23, a2: 1);
    (*(void (__thiscall **)(int, int))(v24 + 16))(a1: v23, a2: v25 | 0x200);
    v26 = (_DWORD *)(*(int (__thiscall **)(int *, int, int))(*a1 + 124))(a1, a2: 4117, a3: off_80DA7C);
    v26[79] = sub_6D4F80;
    v26[77] = sub_65B180;
    v26[78] = sub_65B4A0;
    (*(void (__thiscall **)(int *, _DWORD, int))(*a1 + 48))(a1, a2: 0, a3: 1);
    (*(void (__thiscall **)(int))(*(_DWORD *)dword_913E58 + 160))(a1: dword_913E58);
    return nullptr;
  }
  return result;
}
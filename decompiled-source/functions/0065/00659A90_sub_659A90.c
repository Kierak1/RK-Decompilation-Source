char *__usercall sub_659A90@<eax>(
        int *a1@<ecx>,
        int a2@<ebx>,
        int a3@<ebp>,
        int a4@<edi>,
        int a5@<esi>,
        int a6,
        int a7,
        int a8,
        char a9,
        void *Block,
        int a11,
        int a12,
        int a13,
        int a14,
        unsigned int a15,
        int a16,
        int a17,
        int a18)
{
  struct _EXCEPTION_REGISTRATION_RECORD *ExceptionList; // eax
  char *result; // eax
  _DWORD *v21; // eax
  int v22; // edx
  int v23; // eax
  int v24; // eax
  size_t v25; // eax
  size_t v26; // eax
  int v27; // [esp+3Ch] [ebp-40h] BYREF
  int v28; // [esp+40h] [ebp-3Ch]
  int v29; // [esp+44h] [ebp-38h]
  int v30; // [esp+48h] [ebp-34h]
  int v31; // [esp+4Ch] [ebp-30h] BYREF
  int v32; // [esp+50h] [ebp-2Ch]
  int v33; // [esp+54h] [ebp-28h]
  int v34; // [esp+58h] [ebp-24h] BYREF
  int v35; // [esp+5Ch] [ebp-20h]
  int v36; // [esp+60h] [ebp-1Ch]
  int v37; // [esp+64h] [ebp-18h]
  int v38; // [esp+68h] [ebp-14h]
  int v39; // [esp+6Ch] [ebp-10h]
  int v40; // [esp+70h] [ebp-Ch]
  void *v41; // [esp+74h] [ebp-8h]
  int v42; // [esp+78h] [ebp-4h]

  v42 = -1;
  ExceptionList = NtCurrentTeb()->NtTib.ExceptionList;
  v41 = &loc_79C540;
  v40 = (int)ExceptionList;
  v30 = a2;
  v29 = a3;
  v28 = a5;
  v27 = a4;
  result = sub_6DB910(this: a1, a2: "menuini/ob_halloffame.ini", Source: nullptr, a4: nullptr, a5: (int)&off_80A0A0);
  if ( result == nullptr )
  {
    v21 = (_DWORD *)(*(int (__thiscall **)(int *, int, int, int, int, int, int, int, int, int, int, int, int, int, int, int, int))(*a1 + 124))(
                      a1,
                      a2: 4117,
                      a3: off_80DA7C,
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
    v21[79] = sub_6D4F80;
    v21[77] = sub_6592B0;
    v21[78] = sub_659A40;
    a1[30] = 0;
    sub_659C50(a1, a2: v41, a3: v42);
    v22 = *a1;
    dword_80A3B0 = -1;
    (*(void (__thiscall **)(int *, int, void *))(v22 + 124))(a1, a2: 4128, a3: off_80DB8C);
    v23 = (*(int (__thiscall **)(int, char *))(*(_DWORD *)dword_913E58 + 96))(a1: dword_913E58, a2: &a9);
    a18 = 0;
    if ( *(_DWORD *)(v23 + 24) < 8u )
      v24 = v23 + 4;
    else
      v24 = *(_DWORD *)(v23 + 4);
    sub_6DEB30(a1: v24, a2: 1);
    a18 = -1;
    if ( a15 >= 8 )
      j__free(Block);
    a15 = 7;
    a14 = 0;
    LOWORD(Block) = 0;
    Prof_Scope(this: "wait", a2: (char *)dword_8E50C0);
    v40 = 7;
    v39 = 0;
    LOWORD(v35) = 0;
    v25 = wcslen(String: aHo);
    sub_402C90(this: (std::_String_base *)&v34, a2: (char *)aHo, a3: v25);
    a18 = 1;
    v33 = 7;
    v32 = 0;
    LOWORD(v28) = 0;
    v26 = wcslen(String: L"http://gamestats.gamespy.com/riskingdoms/hof.xml");
    sub_402C90(
      this: (std::_String_base *)&v27,
      a2: (char *)L"http://gamestats.gamespy.com/riskingdoms/hof.xml",
      a3: v26);
    a18 = -1;
    (*(void (__thiscall **)(int))(*(_DWORD *)dword_913E58 + 200))(a1: dword_913E58);
    v31 = 0;
    ConfigIni_GetInt(a1: (int *)dword_91430C, a2: &v31, a3: (int)"Automatch", a4: "HallOfFameDownloadWait");
    sub_69F9F0(a1: 0, a2: v31, a3: (int)a1, a4: (int)a1, a5: 433066157, a6: 0);
    return nullptr;
  }
  return result;
}
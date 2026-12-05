char __userpurge sub_66F6A0@<al>(int a1@<edi>, int a2@<esi>, int a3@<ebx>, _DWORD *a4)
{
  struct _EXCEPTION_REGISTRATION_RECORD *ExceptionList; // eax
  char result; // al
  void (__thiscall ***v6)(_DWORD, int); // ecx
  void (__thiscall ***v7)(_DWORD, int); // ecx
  int *v8; // eax
  int v9; // esi
  _DWORD *v10; // eax
  _DWORD *v11; // eax
  void *v12; // eax
  void *v13; // esi
  int v14; // eax
  int v15; // eax
  int *v16; // esi
  int v17; // eax
  int *v18; // ebx
  int v19; // eax
  _BYTE *v20; // eax
  int v21; // edi
  int v22; // eax
  _DWORD v23[4]; // [esp+20h] [ebp-48h] BYREF
  int v24; // [esp+30h] [ebp-38h]
  int v25; // [esp+34h] [ebp-34h]
  unsigned int v26; // [esp+38h] [ebp-30h]
  int v27; // [esp+3Ch] [ebp-2Ch]
  _BYTE v28[4]; // [esp+50h] [ebp-18h] BYREF
  void *Block; // [esp+54h] [ebp-14h]
  struct _EXCEPTION_REGISTRATION_RECORD *v30; // [esp+5Ch] [ebp-Ch]
  void *v31; // [esp+60h] [ebp-8h]
  int v32; // [esp+64h] [ebp-4h]
  unsigned int retaddr; // [esp+68h] [ebp+0h]

  v32 = -1;
  ExceptionList = NtCurrentTeb()->NtTib.ExceptionList;
  v31 = &loc_79C379;
  v30 = ExceptionList;
  v27 = a3;
  result = *((_BYTE *)a4 + 4488);
  v25 = a2;
  v24 = a1;
  if ( result != 0 )
    return result;
  v6 = (void (__thiscall ***)(_DWORD, int))a4[28];
  if ( v6 != nullptr )
  {
    (**v6)(a1: v6, a2: 1);
    a4[28] = 0;
  }
  v7 = (void (__thiscall ***)(_DWORD, int))a4[1121];
  if ( v7 != nullptr )
  {
    (**v7)(a1: v7, a2: 1);
    a4[1121] = 0;
  }
  v8 = (int *)(*(int (__thiscall **)(_DWORD *, int, void *, int, int))(*a4 + 124))(
                a1: a4,
                a2: 4103,
                a3: off_80DB8C,
                a4: v24,
                a5: v25);
  sub_6DFDC0(a1: v8, a2: &hwnd, a3: 1);
  v9 = (*(int (__thiscall **)(_DWORD *, int, int))(*a4 + 124))(a1: a4, a2: 0x2000, a3: off_80DA5C);
  if ( v9 != 0 )
    sub_6CF470(a1: 1);
  if ( byte_80E601 == 0 )
  {
    v12 = operator new(Size: 0x20u);
    if ( v12 != nullptr )
    {
      v11 = (_DWORD *)sub_403350(a1: (int)v12);
      goto LABEL_14;
    }
LABEL_13:
    v11 = nullptr;
    goto LABEL_14;
  }
  v10 = operator new(Size: 0x30u);
  if ( v10 == nullptr )
    goto LABEL_13;
  v11 = sub_65B770(a1: v10);
LABEL_14:
  a4[28] = v11;
  (*(void (__thiscall **)(_DWORD *, unsigned int, int))(*v11 + 4))(a1: v11, a2: v26, a3: v27);
  a4[1120] = (*(int (__thiscall **)(int))(*(_DWORD *)dword_9141C4 + 92))(a1: dword_9141C4);
  sub_66F610(a1: a4, a2: -1, a3: 0, a4: v9);
  if ( byte_80E601 != 0 )
  {
    v13 = operator new(Size: 0x7Cu);
    if ( v13 != nullptr )
    {
      v14 = a4[28];
      if ( v14 == -36 )
        v15 = sub_66E150(a1: 1, a2: (int)v13, a3: 0, a4: 0, a5: 0, a6: 0);
      else
        v15 = sub_66E150(a1: 1, a2: (int)v13, a3: v14 + 40, a4: 0, a5: 0, a6: 0);
    }
    else
    {
      v15 = 0;
    }
    v25 = 1;
    a4[1121] = v15;
    (*(void (__thiscall **)(int, _DWORD *, int, unsigned int, int))(*(_DWORD *)v15 + 20))(
      a1: v15,
      a2: a4,
      a3: v25,
      a4: v26,
      a5: v27);
    (*(void (__thiscall **)(_DWORD, const char *, _DWORD, _DWORD, char **))(*(_DWORD *)a4[1121] + 132))(
      a1: a4[1121],
      a2: "menuini/gschat.ini",
      a3: 0,
      a4: 0,
      a5: &off_80A0A0);
    (*(void (__thiscall **)(_DWORD))(*(_DWORD *)a4[1121] + 100))(a1: a4[1121]);
    v16 = (int *)(*(int (__thiscall **)(_DWORD, int, void *))(*(_DWORD *)a4[1121] + 124))(
                   a1: a4[1121],
                   a2: 36867,
                   a3: off_80DB8C);
    v17 = (*(int (__thiscall **)(_DWORD, int, void *))(*(_DWORD *)a4[1121] + 124))(
            a1: a4[1121],
            a2: 36866,
            a3: off_80DB8C);
    v27 = 1;
    v18 = (int *)v17;
    sub_401DF0(this: (int)v23, a2: "[[2870113]]Connecting to GameSpy chat server...[[]]");
    v19 = Locale_TranslateString(
            a1: (int)v28,
            a2: *(int **)dword_8E2934,
            a3: v23[0],
            a4: (void *)v23[1],
            a5: v23[2],
            a6: v23[3],
            a7: v24,
            a8: v25,
            a9: v26);
    if ( *(_DWORD *)(v19 + 24) < 0x10u )
      v20 = (_BYTE *)(v19 + 4);
    else
      v20 = *(_BYTE **)(v19 + 4);
    sub_6DFDC0(a1: v18, a2: v20, a3: v27);
    if ( retaddr >= 0x10 )
      j__free(Block);
    v21 = *v16;
    retaddr = 15;
    v32 = 0;
    LOBYTE(Block) = 0;
    v22 = (*(int (__thiscall **)(int *, int))(v21 + 12))(a1: v16, a2: 1);
    (*(void (__thiscall **)(int *, int))(v21 + 16))(a1: v16, a2: v22 | 0x200);
  }
  return (*(int (__thiscall **)(_DWORD *, _DWORD, int))(*a4 + 48))(a1: a4, a2: 0, a3: 1);
}
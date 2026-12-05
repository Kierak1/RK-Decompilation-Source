int __usercall sub_464EF0@<eax>(_DWORD *a1@<ecx>, int a2@<ebx>, int a3@<ebp>, int a4@<edi>, int a5@<esi>)
{
  struct _EXCEPTION_REGISTRATION_RECORD *ExceptionList; // eax
  unsigned int v7; // eax
  unsigned int v8; // edx
  int v9; // ebx
  const char *v10; // ecx
  int *v11; // ecx
  int v12; // eax
  int v13; // eax
  int v14; // edx
  unsigned int v15; // kr10_4
  int v16; // edx
  int v17; // eax
  int v18; // eax
  bool v19; // cf
  int v22; // [esp+28h] [ebp-44Ch] BYREF
  void *v23; // [esp+2Ch] [ebp-448h]
  int v24; // [esp+30h] [ebp-444h]
  void *v25; // [esp+34h] [ebp-440h]
  void *v26; // [esp+38h] [ebp-43Ch]
  int v27; // [esp+3Ch] [ebp-438h]
  unsigned int v28; // [esp+40h] [ebp-434h]
  int v29; // [esp+44h] [ebp-430h]
  unsigned int v30; // [esp+48h] [ebp-42Ch]
  int *v31; // [esp+54h] [ebp-420h]
  unsigned int v32[7]; // [esp+58h] [ebp-41Ch] BYREF
  _BYTE v33[4]; // [esp+74h] [ebp-400h] BYREF
  void *Block[2]; // [esp+78h] [ebp-3FCh] BYREF
  char v35[8]; // [esp+80h] [ebp-3F4h] BYREF
  char v36; // [esp+88h] [ebp-3ECh] BYREF
  _BYTE v37[7]; // [esp+89h] [ebp-3EBh] BYREF
  char Buffer[992]; // [esp+90h] [ebp-3E4h] BYREF
  int v39; // [esp+470h] [ebp-4h]

  v39 = -1;
  ExceptionList = NtCurrentTeb()->NtTib.ExceptionList;
  *(_DWORD *)&Buffer[988] = &loc_796721;
  *(_DWORD *)&Buffer[984] = ExceptionList;
  v22 = a2;
  v7 = a1[38] + *((_DWORD *)dword_90379C + 6);
  v8 = *((_DWORD *)dword_90379C + 5);
  if ( v8 <= v7 )
    v7 -= v8;
  v9 = *(_DWORD *)(*((_DWORD *)dword_90379C + 4) + 4 * v7);
  v30 = 15;
  v29 = 0;
  LOBYTE(v25) = 0;
  v39 = 0;
  (*(void (__thiscall **)(_DWORD *, int, void *, int, int, int, int, void *, int, void *, void *, int, unsigned int))(*a1 + 124))(
    a1,
    a2: 24577,
    a3: off_80DB8C,
    a4,
    a5,
    a6: a3,
    a7: v22,
    a8: v23,
    a9: v24,
    a10: v25,
    a11: v26,
    a12: v27,
    a13: v28);
  sub_6DFC10(a1: Buffer, a2: 511);
  sub_401B20(this: (std::_String_base *)v32, a2: (int)Buffer, a3: Buffer, a4: strlen(Buffer));
  if ( *(_DWORD *)(v9 + 148) < 0x10u )
    v10 = (const char *)(v9 + 128);
  else
    v10 = *(const char **)(v9 + 128);
  if ( sub_41A1E0(a1: v32[5], a2: (std::_String_base *)v32, a3: 0, a4: v10, a5: *(_DWORD *)(v9 + 144)) != 0 )
  {
    strcpy(Buffer, "CurMap/quests/");
    sprintf(Buffer: &Buffer[strlen(Buffer)], Format: "quest%u", a1[39]);
    sub_4019A0(this: (std::_String_base *)(v9 + 124), a2: (std::_String_base *)v32, a3: 0, a4: 0xFFFFFFFF);
    v31 = &v22;
    if ( v32[5] != 0 )
    {
      v28 = 15;
      v27 = 0;
      LOBYTE(v23) = 0;
      sub_4019A0(this: (std::_String_base *)&v22, a2: (std::_String_base *)(v9 + 124), a3: 0, a4: 0xFFFFFFFF);
      sub_44D400(a1: (int)v33, a2: v22, Block: v23, a4: v24, a5: (int)v25, a6: (int)v26, a7: v27, a8: v28);
    }
    else
    {
      sub_401DF0(this: (int)&v22, a2: "[[609566]]Unnamed[[]]");
      Locale_TranslateString(
        a1: (int)v33,
        a2: *(int *)dword_8E2934,
        a3: v22,
        a4: v23,
        a5: v24,
        a6: (int)v25,
        a7: (int)v26,
        a8: v27,
        a9: v28);
    }
    sub_46B520(a1: Buffer);
    if ( *(_DWORD *)&v37[3] >= 0x10u )
      j__free(Block: Block[0]);
    v11 = (int *)a1[31];
    v12 = *v11;
    v28 = 1;
    v13 = (*(int (__thiscall **)(int *))(v12 + 16))(a1: v11);
    sub_46B700(a1: v13, a2: v28);
    (*(void (__thiscall **)(_DWORD *, const char *))(*a1 + 140))(a1, a2: "SortQuests");
  }
  (*(void (__thiscall **)(_DWORD *, int, void *, int))(*a1 + 124))(a1, a2: 24578, a3: off_80DB8C, a4: v29);
  sub_6DFC10(a1: &v36, a2: 511);
  sub_401B20(this: (std::_String_base *)(v9 + 8), a2: (int)v37, a3: &v36, a4: strlen(&v36));
  v14 = *a1;
  v26 = off_80DB8C;
  v25 = (void *)24581;
  (*(void (__thiscall **)(_DWORD *))(v14 + 124))(a1);
  sub_6DFC10(a1: v35, a2: 511);
  sub_401B20(this: (std::_String_base *)(v9 + 36), a2: (int)v35, a3: v35, a4: strlen(v35));
  (*(void (__thiscall **)(_DWORD *, int, void *))(*a1 + 124))(a1, a2: 24587, a3: off_80DB8C);
  sub_6DFC10(a1: Block, a2: 511);
  v15 = strlen((const char *)Block);
  sub_401B20(this: (std::_String_base *)(v9 + 72), a2: v16, a3: (char *)Block, a4: v15);
  v17 = (*(int (__thiscall **)(_DWORD *, int, char *))(*a1 + 124))(a1, a2: 24579, a3: off_80DA58[0]);
  if ( v17 != 0 )
    *(_BYTE *)(v9 + 100) = *(_WORD *)(v17 + 128) != 0;
  v18 = (*(int (__thiscall **)(_DWORD *, int, char *))(*a1 + 124))(a1, a2: 24588, a3: off_80DA58[0]);
  if ( v18 != 0 )
    *(_BYTE *)(v9 + 101) = *(_WORD *)(v18 + 128) != 0;
  sub_464760(a1);
  v19 = v30 < 0x10;
  *((_BYTE *)a1 + 148) = 0;
  if ( !v19 )
    j__free(Block: v25);
  return 0;
}
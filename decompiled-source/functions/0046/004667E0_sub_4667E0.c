int __usercall sub_4667E0@<eax>(
        _BYTE *a1@<ecx>,
        int a2@<ebx>,
        int a3@<ebp>,
        int a4@<edi>,
        int a5@<esi>,
        unsigned int a6,
        int a7,
        int a8,
        char a9,
        void *a10,
        char a11,
        void *a12,
        char a13,
        void *Block,
        unsigned int a15,
        int a16,
        unsigned int a17,
        int a18,
        unsigned int a19)
{
  struct _EXCEPTION_REGISTRATION_RECORD *ExceptionList; // eax
  int *v21; // esi
  int v22; // eax
  _BYTE *v23; // eax
  int *v24; // esi
  int v25; // eax
  _BYTE *v26; // eax
  int *v27; // esi
  int v28; // eax
  _BYTE *v29; // eax
  int *v30; // esi
  int v31; // eax
  _BYTE *v32; // eax
  int *v33; // eax
  _BYTE *v34; // ecx
  int *v35; // eax
  _BYTE *v36; // ecx
  char *v37; // eax
  int v38; // eax
  int v39; // eax
  int v40; // eax
  int v43; // [esp+2Ch] [ebp-48h] BYREF
  void *v44; // [esp+30h] [ebp-44h]
  int v45; // [esp+34h] [ebp-40h] BYREF
  void *v46; // [esp+38h] [ebp-3Ch]
  int v47; // [esp+3Ch] [ebp-38h] BYREF
  void *v48; // [esp+40h] [ebp-34h]
  int v49; // [esp+44h] [ebp-30h] BYREF
  int v50; // [esp+48h] [ebp-2Ch]
  unsigned int v51; // [esp+4Ch] [ebp-28h]
  int v52; // [esp+50h] [ebp-24h]
  unsigned int v53; // [esp+54h] [ebp-20h]
  int v54; // [esp+58h] [ebp-1Ch]
  unsigned int v55; // [esp+5Ch] [ebp-18h]
  int v56; // [esp+60h] [ebp-14h]
  void *v57; // [esp+64h] [ebp-10h]
  struct _EXCEPTION_REGISTRATION_RECORD *v58; // [esp+68h] [ebp-Ch]
  int *v59; // [esp+6Ch] [ebp-8h]
  int v60; // [esp+70h] [ebp-4h]
  int *retaddr; // [esp+74h] [ebp+0h]

  v60 = -1;
  ExceptionList = NtCurrentTeb()->NtTib.ExceptionList;
  v59 = (int *)&loc_79AC20;
  v58 = ExceptionList;
  a1[148] = 0;
  sub_45AD50((int)a1);
  v21 = (int *)(*(int (__thiscall **)(_BYTE *, int, void *, int, int, int, int, int, void *, int, void *, int, void *, int, int, unsigned int, int, unsigned int, int, unsigned int, int))(*(_DWORD *)a1 + 124))(
                 a1,
                 a2: 28674,
                 a3: off_80DB8C,
                 a4,
                 a5,
                 a6: a3,
                 a7: a2,
                 a8: v43,
                 a9: v44,
                 a10: v45,
                 a11: v46,
                 a12: v47,
                 a13: v48,
                 a14: v49,
                 a15: v50,
                 a16: v51,
                 a17: v52,
                 a18: v53,
                 a19: v54,
                 a20: v55,
                 a21: v56);
  if ( v21 != nullptr )
  {
    v56 = 1;
    retaddr = &v49;
    v55 = 15;
    v54 = 0;
    LOBYTE(v50) = 0;
    sub_4019A0(this: (std::_String_base *)&v49, a2: (std::_String_base *)(dword_8F3730 + 84), a3: 0, a4: 0xFFFFFFFF);
    v22 = sub_60D120(a1: v49, Block: (void *)v50, a3: v51, a4: v52, a5: v53, a6: v54, a7: v55);
    v23 = *(_DWORD *)(v22 + 24) < 0x10u ? (_BYTE *)(v22 + 4) : *(_BYTE **)(v22 + 4);
    sub_6DFDC0(a1: v21, a2: v23, a3: v56);
    if ( a19 >= 0x10 )
      j__free(Block);
  }
  v24 = (int *)(*(int (__thiscall **)(_BYTE *, int, void *))(*(_DWORD *)a1 + 124))(a1, a2: 28677, a3: off_80DB8C);
  if ( v24 != nullptr )
  {
    v54 = 1;
    v59 = &v47;
    v53 = 15;
    v52 = 0;
    LOBYTE(v48) = 0;
    sub_4019A0(this: (std::_String_base *)&v47, a2: (std::_String_base *)(dword_8F3730 + 112), a3: 0, a4: 0xFFFFFFFF);
    v25 = sub_60D120(a1: v47, Block: v48, a3: v49, a4: v50, a5: v51, a6: v52, a7: v53);
    v26 = *(_DWORD *)(v25 + 24) < 0x10u ? (_BYTE *)(v25 + 4) : *(_BYTE **)(v25 + 4);
    sub_6DFDC0(a1: v24, a2: v26, a3: v54);
    if ( a17 >= 0x10 )
      j__free(Block: a12);
  }
  v27 = (int *)(*(int (__thiscall **)(_BYTE *, int, void *))(*(_DWORD *)a1 + 124))(a1, a2: 28680, a3: off_80DB8C);
  if ( v27 != nullptr )
  {
    v52 = 1;
    v57 = &v45;
    v51 = 15;
    v50 = 0;
    LOBYTE(v46) = 0;
    sub_4019A0(this: (std::_String_base *)&v45, a2: (std::_String_base *)(dword_8F3730 + 140), a3: 0, a4: 0xFFFFFFFF);
    v28 = sub_60D120(a1: v45, Block: v46, a3: v47, a4: (int)v48, a5: v49, a6: v50, a7: v51);
    v29 = *(_DWORD *)(v28 + 24) < 0x10u ? (_BYTE *)(v28 + 4) : *(_BYTE **)(v28 + 4);
    sub_6DFDC0(a1: v27, a2: v29, a3: v52);
    if ( a15 >= 0x10 )
      j__free(Block: a10);
  }
  v30 = (int *)(*(int (__thiscall **)(_BYTE *, int, void *))(*(_DWORD *)a1 + 124))(a1, a2: 28702, a3: off_80DB8C);
  if ( v30 != nullptr )
  {
    v50 = 1;
    v55 = (unsigned int)&v43;
    v49 = 15;
    v48 = nullptr;
    LOBYTE(v44) = 0;
    sub_4019A0(this: (std::_String_base *)&v43, a2: (std::_String_base *)(dword_8F3730 + 380), a3: 0, a4: 0xFFFFFFFF);
    v31 = sub_60D120(a1: v43, Block: v44, a3: v45, a4: (int)v46, a5: v47, a6: (int)v48, a7: v49);
    if ( *(_DWORD *)(v31 + 24) < 0x10u )
      v32 = (_BYTE *)(v31 + 4);
    else
      v32 = *(_BYTE **)(v31 + 4);
    sub_6DFDC0(a1: v30, a2: v32, a3: v50);
    if ( a6 >= 0x10 )
      j__free(Block: v57);
    retaddr = nullptr;
    LOBYTE(v57) = 0;
  }
  v33 = (int *)(*(int (__thiscall **)(_BYTE *, int, void *))(*(_DWORD *)a1 + 124))(a1, a2: 28694, a3: off_80DB8C);
  if ( v33 != nullptr )
  {
    if ( *(_DWORD *)(dword_8F3730 + 432) < 0x10u )
      v34 = (_BYTE *)(dword_8F3730 + 412);
    else
      v34 = *(_BYTE **)(dword_8F3730 + 412);
    sub_6DFDC0(a1: v33, a2: v34, a3: 1);
  }
  v35 = (int *)(*(int (__thiscall **)(_BYTE *, int, void *))(*(_DWORD *)a1 + 124))(a1, a2: 28697, a3: off_80DB8C);
  if ( v35 != nullptr )
  {
    if ( *(_DWORD *)(dword_8F3730 + 460) < 0x10u )
      v36 = (_BYTE *)(dword_8F3730 + 440);
    else
      v36 = *(_BYTE **)(dword_8F3730 + 440);
    sub_6DFDC0(a1: v35, a2: v36, a3: 1);
  }
  (*(void (__thiscall **)(_BYTE *, int, int))(*(_DWORD *)a1 + 124))(a1, a2: 28683, a3: off_80DA5C);
  if ( *(_DWORD *)(dword_8F3730 + 248) < 0x10u )
    v37 = (char *)(dword_8F3730 + 228);
  else
    v37 = *(char **)(dword_8F3730 + 228);
  sub_64FA20(String2: v37, a2: 1);
  sub_6CF470(a1: 1);
  v38 = (*(int (__thiscall **)(_BYTE *, int, char *))(*(_DWORD *)a1 + 124))(a1, a2: 28687, a3: off_80DA58[0]);
  if ( v38 != 0 )
    (*(void (__thiscall **)(int, bool, int))(*(_DWORD *)v38 + 112))(
      a1: v38,
      a2: *(_BYTE *)(dword_8F3730 + 252) != 0,
      a3: 1);
  v39 = (*(int (__thiscall **)(_BYTE *, int, char *))(*(_DWORD *)a1 + 124))(a1, a2: 28689, a3: off_80DA58[0]);
  if ( v39 != 0 )
    (*(void (__thiscall **)(int, bool, int))(*(_DWORD *)v39 + 112))(
      a1: v39,
      a2: *(_BYTE *)(dword_8F3730 + 464) != 0,
      a3: 1);
  v40 = (*(int (__thiscall **)(_BYTE *, int, char *))(*(_DWORD *)a1 + 124))(a1, a2: 28691, a3: off_80DA58[0]);
  if ( v40 != 0 )
    (*(void (__thiscall **)(int, bool, int))(*(_DWORD *)v40 + 112))(
      a1: v40,
      a2: *(_BYTE *)(dword_8F3730 + 465) != 0,
      a3: 1);
  return sub_45AD50((int)a1);
}
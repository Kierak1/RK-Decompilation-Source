int __usercall sub_459610@<eax>(
        _DWORD *a1@<ecx>,
        int a2@<edi>,
        int a3@<esi>,
        int a4,
        unsigned int a5,
        int a6,
        unsigned int a7)
{
  struct _EXCEPTION_REGISTRATION_RECORD *ExceptionList; // eax
  int *v9; // edi
  int v10; // eax
  _BYTE *v11; // eax
  int *v12; // edi
  int v13; // eax
  _BYTE *v14; // eax
  int *v15; // edi
  int v16; // eax
  _BYTE *v17; // eax
  int *v18; // edi
  int v19; // eax
  _BYTE *v20; // eax
  int *v21; // eax
  _BYTE *v22; // ecx
  int *v23; // eax
  _BYTE *v24; // ecx
  int v25; // eax
  int v26; // eax
  int v27; // eax
  int v28; // edx
  int *v29; // edi
  int v31; // [esp+28h] [ebp-5Ch]
  int v33; // [esp+2Ch] [ebp-58h]
  void *v34; // [esp+2Ch] [ebp-58h]
  int v35; // [esp+30h] [ebp-54h] BYREF
  void *v36; // [esp+34h] [ebp-50h]
  int v37; // [esp+38h] [ebp-4Ch] BYREF
  void *v38; // [esp+3Ch] [ebp-48h]
  int v39; // [esp+40h] [ebp-44h] BYREF
  void *v40; // [esp+44h] [ebp-40h]
  int v41; // [esp+48h] [ebp-3Ch] BYREF
  int v42; // [esp+4Ch] [ebp-38h]
  unsigned int v43; // [esp+50h] [ebp-34h]
  int v44; // [esp+54h] [ebp-30h]
  unsigned int Buffer; // [esp+58h] [ebp-2Ch] BYREF
  int v46; // [esp+5Ch] [ebp-28h]
  unsigned int v47; // [esp+60h] [ebp-24h]
  int v48; // [esp+64h] [ebp-20h]
  void *v49; // [esp+68h] [ebp-1Ch]
  void *v50; // [esp+70h] [ebp-14h]
  void *v51; // [esp+78h] [ebp-Ch]
  void *v52; // [esp+7Ch] [ebp-8h]
  void *Block; // [esp+80h] [ebp-4h]
  unsigned int retaddr; // [esp+84h] [ebp+0h]

  Block = (void *)-1;
  ExceptionList = NtCurrentTeb()->NtTib.ExceptionList;
  v52 = &loc_79AEA0;
  v51 = ExceptionList;
  *((_BYTE *)a1 + 148) = 0;
  sub_45AD50(a1: a2, a2: a3);
  sub_461270((int)a1);
  v9 = (int *)(*(int (__thiscall **)(_DWORD *, int, void *, int, int, int, void *, int, void *, int, void *, int, int, unsigned int, int, unsigned int, int, unsigned int, int))(*a1 + 124))(
                a1,
                a2: 16805890,
                a3: off_80DB8C,
                a4: v31,
                a5: v33,
                a6: v35,
                a7: v36,
                a8: v37,
                a9: v38,
                a10: v39,
                a11: v40,
                a12: v41,
                a13: v42,
                a14: v43,
                a15: v44,
                a16: Buffer,
                a17: v46,
                a18: v47,
                a19: v48);
  if ( v9 != nullptr )
  {
    v48 = 1;
    v51 = &v41;
    v47 = 15;
    v46 = 0;
    LOBYTE(v42) = 0;
    sub_4019A0(this: (std::_String_base *)&v41, a2: (std::_String_base *)(dword_8F3730 + 296), a3: 0, a4: 0xFFFFFFFF);
    v10 = sub_60D120(a1: v41, Block: (void *)v42, a3: v43, a4: v44, a5: Buffer, a6: v46, a7: v47);
    v11 = *(_DWORD *)(v10 + 24) < 0x10u ? (_BYTE *)(v10 + 4) : *(_BYTE **)(v10 + 4);
    sub_6DFDC0(a1: v9, a2: v11, a3: v48);
    if ( a7 >= 0x10 )
      j__free(Block);
  }
  v12 = (int *)(*(int (__thiscall **)(_DWORD *, int, void *))(*a1 + 124))(a1, a2: 16805938, a3: off_80DB8C);
  if ( v12 != nullptr )
  {
    v46 = 1;
    v50 = &v39;
    Buffer = 15;
    v44 = 0;
    LOBYTE(v40) = 0;
    sub_4019A0(this: (std::_String_base *)&v39, a2: (std::_String_base *)(dword_8F3730 + 324), a3: 0, a4: 0xFFFFFFFF);
    v13 = sub_60D120(a1: v39, Block: v40, a3: v41, a4: v42, a5: v43, a6: v44, a7: Buffer);
    v14 = *(_DWORD *)(v13 + 24) < 0x10u ? (_BYTE *)(v13 + 4) : *(_BYTE **)(v13 + 4);
    sub_6DFDC0(a1: v12, a2: v14, a3: v46);
    if ( a5 >= 0x10 )
      j__free(Block: v51);
  }
  v15 = (int *)(*(int (__thiscall **)(_DWORD *, int, void *))(*a1 + 124))(a1, a2: 16805893, a3: off_80DB8C);
  if ( v15 != nullptr )
  {
    v44 = 1;
    v49 = &v37;
    v43 = 15;
    v42 = 0;
    LOBYTE(v38) = 0;
    sub_4019A0(this: (std::_String_base *)&v37, a2: (std::_String_base *)(dword_8F3730 + 352), a3: 0, a4: 0xFFFFFFFF);
    v16 = sub_60D120(a1: v37, Block: v38, a3: v39, a4: (int)v40, a5: v41, a6: v42, a7: v43);
    v17 = *(_DWORD *)(v16 + 24) < 0x10u ? (_BYTE *)(v16 + 4) : *(_BYTE **)(v16 + 4);
    sub_6DFDC0(a1: v15, a2: v17, a3: v44);
    if ( retaddr >= 0x10 )
      j__free(Block: v50);
  }
  v18 = (int *)(*(int (__thiscall **)(_DWORD *, int, void *))(*a1 + 124))(a1, a2: 16805915, a3: off_80DB8C);
  if ( v18 != nullptr )
  {
    v42 = 1;
    v47 = (unsigned int)&v35;
    v41 = 15;
    v40 = nullptr;
    LOBYTE(v36) = 0;
    sub_4019A0(this: (std::_String_base *)&v35, a2: (std::_String_base *)(dword_8F3730 + 380), a3: 0, a4: 0xFFFFFFFF);
    v19 = sub_60D120(a1: v35, Block: v36, a3: v37, a4: (int)v38, a5: v39, a6: (int)v40, a7: v41);
    v20 = *(_DWORD *)(v19 + 24) < 0x10u ? (_BYTE *)(v19 + 4) : *(_BYTE **)(v19 + 4);
    sub_6DFDC0(a1: v18, a2: v20, a3: v42);
    if ( (unsigned int)v52 >= 0x10 )
      j__free(Block: v49);
  }
  v21 = (int *)(*(int (__thiscall **)(_DWORD *, int, void *))(*a1 + 124))(a1, a2: 16805907, a3: off_80DB8C);
  if ( v21 != nullptr )
  {
    if ( *(_DWORD *)(dword_8F3730 + 432) < 0x10u )
      v22 = (_BYTE *)(dword_8F3730 + 412);
    else
      v22 = *(_BYTE **)(dword_8F3730 + 412);
    sub_6DFDC0(a1: v21, a2: v22, a3: 1);
  }
  v23 = (int *)(*(int (__thiscall **)(_DWORD *, int, void *))(*a1 + 124))(a1, a2: 16805910, a3: off_80DB8C);
  if ( v23 != nullptr )
  {
    if ( *(_DWORD *)(dword_8F3730 + 460) < 0x10u )
      v24 = (_BYTE *)(dword_8F3730 + 440);
    else
      v24 = *(_BYTE **)(dword_8F3730 + 440);
    sub_6DFDC0(a1: v23, a2: v24, a3: 1);
  }
  v25 = (*(int (__thiscall **)(_DWORD *, int, char *))(*a1 + 124))(a1, a2: 16805898, a3: off_80DA58[0]);
  if ( v25 != 0 )
    (*(void (__thiscall **)(int, bool, int))(*(_DWORD *)v25 + 112))(
      a1: v25,
      a2: *(_BYTE *)(dword_8F3730 + 464) != 0,
      a3: 1);
  v26 = (*(int (__thiscall **)(_DWORD *, int, char *))(*a1 + 124))(a1, a2: 16805900, a3: off_80DA58[0]);
  if ( v26 != 0 )
    (*(void (__thiscall **)(int, bool, int))(*(_DWORD *)v26 + 112))(
      a1: v26,
      a2: *(_BYTE *)(dword_8F3730 + 465) != 0,
      a3: 1);
  v27 = dword_8F3730;
  a1[43] = *(_DWORD *)(dword_8F3730 + 468);
  v28 = *a1;
  a1[44] = *(_DWORD *)(v27 + 472);
  v34 = off_80DB8C;
  v29 = (int *)(*(int (__thiscall **)(_DWORD *))(v28 + 124))(a1);
  if ( v29 != nullptr )
  {
    sub_60C480(a1: *(int *)dword_8E2934, (char *)&Buffer, a3: (int)"[[]]%d1, %d2[[]]");
    sub_6DFDC0(a1: v29, a2: &Buffer, a3: 1);
  }
  return sub_45AD50(a1: 16805903, a2: v34);
}
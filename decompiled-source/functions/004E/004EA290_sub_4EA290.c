int __thiscall sub_4EA290(_DWORD *this)
{
  void *v2; // edi
  char *v3; // eax
  void *v4; // eax
  int v5; // edi
  int v6; // edx
  int v7; // eax
  int v8; // ecx
  void *v9; // edi
  char *v10; // eax
  void *v11; // eax
  int v12; // edi
  int v13; // edx
  int v14; // eax
  int v15; // ecx
  void *v16; // edi
  char *v17; // eax
  void *v18; // eax
  int v19; // edi
  int v20; // edx
  int v21; // eax
  int v22; // ecx
  int v23; // edx
  _DWORD *v24; // eax
  _DWORD *v25; // edi
  int v26; // ecx
  int v27; // eax
  _DWORD *v28; // eax
  _DWORD *v29; // edi
  int v30; // edi
  unsigned __int16 v31; // di
  void **v32; // eax
  int v33; // ecx
  int v34; // edx
  _DWORD *v35; // eax
  _DWORD *v36; // edi
  int v37; // edi
  unsigned __int16 v38; // di
  void **v39; // eax
  int v40; // ecx
  char v42[4]; // [esp+34h] [ebp-B4h] BYREF
  void *v43; // [esp+38h] [ebp-B0h]
  int v44; // [esp+3Ch] [ebp-ACh]
  int v45; // [esp+40h] [ebp-A8h]
  int v46; // [esp+44h] [ebp-A4h]
  int v47; // [esp+48h] [ebp-A0h]
  unsigned int v48; // [esp+4Ch] [ebp-9Ch]
  _DWORD *v49; // [esp+60h] [ebp-88h] BYREF
  char *pExceptionObject; // [esp+64h] [ebp-84h] BYREF
  void *v51; // [esp+68h] [ebp-80h] BYREF
  void *Block[4]; // [esp+6Ch] [ebp-7Ch] BYREF
  int v53; // [esp+7Ch] [ebp-6Ch]
  unsigned int v54; // [esp+80h] [ebp-68h]
  _BYTE v55[44]; // [esp+84h] [ebp-64h] BYREF
  _BYTE v56[44]; // [esp+B0h] [ebp-38h] BYREF
  int v57; // [esp+E4h] [ebp-4h]

  sub_6051E0(a1: v56);
  v57 = 0;
  if ( *(this + 4) == 1 )
  {
    if ( dword_903790 != nullptr )
    {
      v2 = dword_903790;
      sub_4EA0E0(a1: (int)dword_903790);
      j__free(Block: v2);
    }
    v3 = (char *)operator new(Size: 0x1Cu);
    pExceptionObject = v3;
    LOBYTE(v57) = 1;
    if ( v3 != nullptr )
      v4 = (void *)sub_4F0C60(a1: v3, a2: 1);
    else
      v4 = nullptr;
    LOBYTE(v57) = 0;
    dword_903790 = v4;
    sub_6051E0(a1: v55);
    v54 = 15;
    v53 = 0;
    LOBYTE(Block[0]) = 0;
    LOBYTE(v57) = 3;
    v5 = 0;
    (*(void (__thiscall **)(_DWORD *, _DWORD **, const char *))(*this + 68))(a1: this, a2: &v49, a3: "count");
    while ( v49 != nullptr )
    {
      v6 = *this;
      v48 = (unsigned int)"name";
      v49 = (_DWORD *)((char *)v49 - 1);
      (*(void (__thiscall **)(_DWORD *, void **, const char *))(v6 + 40))(a1: this, a2: &v51, a3: "name");
      v7 = (*(int (__thiscall **)(_DWORD *, int, const char *, _DWORD))(*this + 84))(
             a1: this,
             a2: v5,
             a3: "data",
             a4: 0);
      if ( v7 == 0
        || *(_DWORD *)(*(_DWORD *)(v7 + 4) + 4) + v7 == -4
        || (v8 = *(_DWORD *)(*(_DWORD *)(v7 + 4) + 4) + v7 + 4,
            (v5 = (*(int (__thiscall **)(int, int))(*(_DWORD *)v8 + 4))(a1: v8, a2: off_8094A4)) == 0) )
      {
        pExceptionObject = off_80A880[0];
        _CxxThrowException(&pExceptionObject, pThrowInfo: (_ThrowInfo *)&_TI1_AVCVXPersistException__);
      }
      pExceptionObject = v42;
      v48 = 15;
      v47 = 0;
      LOBYTE(v43) = 0;
      sub_4019A0(this: (std::_String_base *)v42, a2: (std::_String_base *)&v51, a3: 0, a4: 0xFFFFFFFF);
      sub_48B650(a1: v5, a2: dword_903790, a3: v42[0], a4: v43, a5: v44, a6: v45, a7: v46, a8: v47, a9: v48);
    }
    v49 = (_DWORD *)((char *)v49 - 1);
    if ( v54 >= 0x10 )
      j__free(Block: Block[0]);
    v54 = 15;
    v53 = 0;
    LOBYTE(Block[0]) = 0;
    LOBYTE(v57) = 0;
    sub_605300(a1: v55);
    if ( dword_903794 != nullptr )
    {
      v9 = dword_903794;
      sub_4EA170(a1: (int)dword_903794);
      j__free(Block: v9);
    }
    v10 = (char *)operator new(Size: 0x1Cu);
    pExceptionObject = v10;
    LOBYTE(v57) = 4;
    if ( v10 != nullptr )
      v11 = (void *)sub_4F0CF0(a1: v10, a2: 1);
    else
      v11 = nullptr;
    LOBYTE(v57) = 0;
    dword_903794 = v11;
    sub_6051E0(a1: v55);
    v54 = 15;
    v53 = 0;
    LOBYTE(Block[0]) = 0;
    LOBYTE(v57) = 6;
    v12 = 0;
    (*(void (__thiscall **)(_DWORD *, _DWORD **, const char *))(*this + 68))(a1: this, a2: &v49, a3: "count");
    while ( v49 != nullptr )
    {
      v13 = *this;
      v48 = (unsigned int)"name";
      v49 = (_DWORD *)((char *)v49 - 1);
      (*(void (__thiscall **)(_DWORD *, void **, const char *))(v13 + 40))(a1: this, a2: &v51, a3: "name");
      v14 = (*(int (__thiscall **)(_DWORD *, int, const char *, _DWORD))(*this + 84))(
              a1: this,
              a2: v12,
              a3: "data",
              a4: 0);
      if ( v14 == 0
        || *(_DWORD *)(*(_DWORD *)(v14 + 4) + 4) + v14 == -4
        || (v15 = *(_DWORD *)(*(_DWORD *)(v14 + 4) + 4) + v14 + 4,
            (v12 = (*(int (__thiscall **)(int, int))(*(_DWORD *)v15 + 4))(a1: v15, a2: off_8094A8)) == 0) )
      {
        pExceptionObject = off_80A880[0];
        _CxxThrowException(&pExceptionObject, pThrowInfo: (_ThrowInfo *)&_TI1_AVCVXPersistException__);
      }
      pExceptionObject = v42;
      v48 = 15;
      v47 = 0;
      LOBYTE(v43) = 0;
      sub_4019A0(this: (std::_String_base *)v42, a2: (std::_String_base *)&v51, a3: 0, a4: 0xFFFFFFFF);
      sub_48B650(a1: v12, a2: dword_903794, a3: v42[0], a4: v43, a5: v44, a6: v45, a7: v46, a8: v47, a9: v48);
    }
    v49 = (_DWORD *)((char *)v49 - 1);
    sub_4018E0(this: &v51);
    LOBYTE(v57) = 0;
    sub_605300(a1: v55);
    if ( dword_903798 != nullptr )
    {
      v16 = dword_903798;
      sub_4EA170(a1: (int)dword_903798);
      j__free(Block: v16);
    }
    v17 = (char *)operator new(Size: 0x1Cu);
    pExceptionObject = v17;
    LOBYTE(v57) = 7;
    if ( v17 != nullptr )
      v18 = (void *)sub_4F0CF0(a1: v17, a2: 1);
    else
      v18 = nullptr;
    LOBYTE(v57) = 0;
    dword_903798 = v18;
    sub_6051E0(a1: v55);
    v54 = 15;
    v53 = 0;
    LOBYTE(Block[0]) = 0;
    LOBYTE(v57) = 9;
    v19 = 0;
    (*(void (__thiscall **)(_DWORD *, _DWORD **, const char *))(*this + 68))(a1: this, a2: &v49, a3: "count");
    while ( v49 != nullptr )
    {
      v20 = *this;
      v48 = (unsigned int)"name";
      v49 = (_DWORD *)((char *)v49 - 1);
      (*(void (__thiscall **)(_DWORD *, void **, const char *))(v20 + 40))(a1: this, a2: &v51, a3: "name");
      v21 = (*(int (__thiscall **)(_DWORD *, int, const char *, _DWORD))(*this + 84))(
              a1: this,
              a2: v19,
              a3: "data",
              a4: 0);
      if ( v21 == 0
        || *(_DWORD *)(*(_DWORD *)(v21 + 4) + 4) + v21 == -4
        || (v22 = *(_DWORD *)(*(_DWORD *)(v21 + 4) + 4) + v21 + 4,
            (v19 = (*(int (__thiscall **)(int, int))(*(_DWORD *)v22 + 4))(a1: v22, a2: off_8094A8)) == 0) )
      {
        pExceptionObject = off_80A880[0];
        _CxxThrowException(&pExceptionObject, pThrowInfo: (_ThrowInfo *)&_TI1_AVCVXPersistException__);
      }
      pExceptionObject = v42;
      v48 = 15;
      v47 = 0;
      LOBYTE(v43) = 0;
      sub_4019A0(this: (std::_String_base *)v42, a2: (std::_String_base *)&v51, a3: 0, a4: 0xFFFFFFFF);
      sub_48B650(a1: v19, a2: dword_903798, a3: v42[0], a4: v43, a5: v44, a6: v45, a7: v46, a8: v47, a9: v48);
    }
    v49 = (_DWORD *)((char *)v49 - 1);
    sub_4018E0(this: &v51);
    v48 = (unsigned int)v55;
  }
  else
  {
    sub_6051E0(a1: v55);
    LOBYTE(v57) = 10;
    v23 = *this;
    pExceptionObject = *((char **)dword_903790 + 3);
    (*(void (__thiscall **)(_DWORD *, char **, const char *))(v23 + 68))(a1: this, a2: &pExceptionObject, a3: "count");
    v24 = *((_DWORD **)dword_903790 + 2);
    v25 = (_DWORD *)*v24;
    v49 = (_DWORD *)*v24;
    if ( v49 != v24 )
    {
      do
      {
        v54 = 15;
        v53 = 0;
        LOBYTE(Block[0]) = 0;
        sub_4019A0(this: (std::_String_base *)&v51, a2: (std::_String_base *)(v25 + 3), a3: 0, a4: 0xFFFFFFFF);
        LOBYTE(v57) = 11;
        (*(void (__thiscall **)(_DWORD *, void **, const char *))(*this + 40))(a1: this, a2: &v51, a3: "name");
        (*(void (__thiscall **)(_DWORD *, _DWORD, const char *, _DWORD))(*this + 84))(
          a1: this,
          a2: v25[10],
          a3: "data",
          a4: 0);
        LOBYTE(v57) = 10;
        if ( v54 >= 0x10 )
          j__free(Block: Block[0]);
        v54 = 15;
        v53 = 0;
        LOBYTE(Block[0]) = 0;
        sub_5D0800(a1: v26, a2: &v49);
        v25 = v49;
      }
      while ( v49 != *((_DWORD **)dword_903790 + 2) );
    }
    LOBYTE(v57) = 0;
    sub_605300(a1: v55);
    sub_6051E0(a1: v55);
    LOBYTE(v57) = 12;
    v27 = *this;
    pExceptionObject = *((char **)dword_903794 + 3);
    (*(void (__thiscall **)(_DWORD *, char **, const char *))(v27 + 68))(a1: this, a2: &pExceptionObject, a3: "count");
    v28 = *((_DWORD **)dword_903794 + 2);
    v29 = (_DWORD *)*v28;
    v49 = (_DWORD *)*v28;
    if ( v49 != v28 )
    {
      do
      {
        v54 = 15;
        v53 = 0;
        LOBYTE(Block[0]) = 0;
        sub_4019A0(this: (std::_String_base *)&v51, a2: (std::_String_base *)(v29 + 3), a3: 0, a4: 0xFFFFFFFF);
        LOBYTE(v57) = 13;
        (*(void (__thiscall **)(_DWORD *, void **, const char *))(*this + 40))(a1: this, a2: &v51, a3: "name");
        v30 = v29[10];
        (*(void (__thiscall **)(_DWORD *, int, const char *, _DWORD))(*this + 84))(a1: this, a2: v30, a3: "data", a4: 0);
        v31 = *(_WORD *)(v30 + 8);
        LOBYTE(v32) = Block[0];
        if ( v54 < 0x10 )
          v32 = Block;
        v48 = v31;
        sub_69E340(Format: "NOQ saved: %s -> %d\n", ArgList: (char)v32);
        LOBYTE(v57) = 12;
        if ( v54 >= 0x10 )
          j__free(Block: Block[0]);
        v54 = 15;
        v53 = 0;
        LOBYTE(Block[0]) = 0;
        sub_5D0800(a1: v33, a2: &v49);
        v29 = v49;
      }
      while ( v49 != *((_DWORD **)dword_903794 + 2) );
    }
    LOBYTE(v57) = 0;
    sub_605300(a1: v55);
    sub_6051E0(a1: v55);
    LOBYTE(v57) = 14;
    v34 = *this;
    pExceptionObject = *((char **)dword_903798 + 3);
    (*(void (__thiscall **)(_DWORD *, char **, const char *))(v34 + 68))(a1: this, a2: &pExceptionObject, a3: "count");
    v35 = *((_DWORD **)dword_903798 + 2);
    v36 = (_DWORD *)*v35;
    v49 = (_DWORD *)*v35;
    if ( v49 != v35 )
    {
      do
      {
        v54 = 15;
        v53 = 0;
        LOBYTE(Block[0]) = 0;
        sub_4019A0(this: (std::_String_base *)&v51, a2: (std::_String_base *)(v36 + 3), a3: 0, a4: 0xFFFFFFFF);
        LOBYTE(v57) = 15;
        (*(void (__thiscall **)(_DWORD *, void **, const char *))(*this + 40))(a1: this, a2: &v51, a3: "name");
        v37 = v36[10];
        (*(void (__thiscall **)(_DWORD *, int, const char *, _DWORD))(*this + 84))(a1: this, a2: v37, a3: "data", a4: 0);
        v38 = *(_WORD *)(v37 + 8);
        LOBYTE(v39) = Block[0];
        if ( v54 < 0x10 )
          v39 = Block;
        v48 = v38;
        sub_69E340(Format: "NOQ saved: %s -> %d\n", ArgList: (char)v39);
        LOBYTE(v57) = 14;
        if ( v54 >= 0x10 )
          j__free(Block: Block[0]);
        v54 = 15;
        v53 = 0;
        LOBYTE(Block[0]) = 0;
        sub_5D0800(a1: v40, a2: &v49);
        v36 = v49;
      }
      while ( v49 != *((_DWORD **)dword_903798 + 2) );
    }
    v48 = (unsigned int)v55;
  }
  LOBYTE(v57) = 0;
  sub_605300(a1: v48);
  v57 = -1;
  sub_605300(a1: v56);
  sub_6051E0(a1: v55);
  v57 = 16;
  sub_4F1540(a1: "cpa-query");
  sub_4EB0A0();
  sub_4F1540(a1: "pflagsquery");
  sub_4F1540(a1: "ma-query");
  sub_4F1540(a1: "ma-query");
  sub_4F1540(a1: "ois-query");
  sub_4F1540(a1: "oisbc-query");
  sub_4F1540(a1: "au-query");
  sub_4EE5F0();
  sub_4F1540(a1: "obj-query");
  v57 = -1;
  return sub_605300(a1: v55);
}
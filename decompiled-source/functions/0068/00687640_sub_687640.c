int __userpurge sub_687640@<eax>(int a1@<edx>, int a2@<ecx>, unsigned int a3@<edi>, int a4@<esi>, int a5)
{
  struct _EXCEPTION_REGISTRATION_RECORD *ExceptionList; // eax
  _DWORD *v6; // ebx
  int v7; // eax
  int v9; // eax
  unsigned int v10; // ecx
  _DWORD *v11; // eax
  int v12; // eax
  int v13; // esi
  int v14; // edi
  int v15; // eax
  _DWORD *v16; // esi
  std::_String_base *v17; // eax
  std::_String_base *v18; // eax
  int v19; // eax
  int v20; // eax
  char v21; // bl
  int *v22; // esi
  int *v23; // esi
  int v24; // eax
  void **v25; // ecx
  __int64 v26; // rax
  int v27; // esi
  __int64 v29; // rax
  int v30; // esi
  int v31; // esi
  int v32; // eax
  int v33; // eax
  _DWORD *v34; // esi
  std::_String_base *v35; // eax
  std::_String_base *v36; // eax
  int v37; // eax
  int v38; // eax
  char v39; // bl
  int *v40; // esi
  int *v41; // esi
  int v42; // eax
  int v43; // eax
  _DWORD v44[6]; // [esp-24h] [ebp-150h] BYREF
  unsigned int v45; // [esp-Ch] [ebp-138h]
  int v46; // [esp-8h] [ebp-134h]
  int *v47; // [esp+4h] [ebp-128h]
  char v48; // [esp+8h] [ebp-124h] BYREF
  _DWORD *v49; // [esp+Ch] [ebp-120h]
  _BYTE v50[20]; // [esp+10h] [ebp-11Ch] BYREF
  void *v51[7]; // [esp+24h] [ebp-108h] BYREF
  void *v52[7]; // [esp+40h] [ebp-ECh] BYREF
  void *v53[7]; // [esp+5Ch] [ebp-D0h] BYREF
  void *v54[7]; // [esp+78h] [ebp-B4h] BYREF
  void *v55; // [esp+94h] [ebp-98h] BYREF
  void *v56; // [esp+B0h] [ebp-7Ch] BYREF
  void *v57[7]; // [esp+CCh] [ebp-60h] BYREF
  void *v58[7]; // [esp+E8h] [ebp-44h] BYREF
  char v59; // [esp+104h] [ebp-28h] BYREF
  char v60[20]; // [esp+10Ch] [ebp-20h] BYREF
  struct _EXCEPTION_REGISTRATION_RECORD *v61; // [esp+120h] [ebp-Ch]
  void *v62; // [esp+124h] [ebp-8h]
  int v63; // [esp+128h] [ebp-4h]

  v63 = -1;
  ExceptionList = NtCurrentTeb()->NtTib.ExceptionList;
  v62 = &loc_7A6E6E;
  v61 = ExceptionList;
  v6 = (_DWORD *)a5;
  v7 = *(_DWORD *)(a5 + 12);
  v46 = a4;
  v45 = a3;
  if ( v7 != 0 )
    v9 = (*(int (__thiscall **)(int))(*(_DWORD *)v7 + 28))(a1: v7);
  else
    v9 = 0;
  v10 = *(_DWORD *)(a5 + 16);
  if ( v10 > 0x2DFBDFD )
  {
    if ( v10 == 305419780 )
    {
      v33 = v9 - 4097;
      if ( v33 == 0 )
      {
        v34 = (_DWORD *)sub_685F70(a1, a2: (int)v57, a3: a2);
        v63 = 6;
        v35 = (std::_String_base *)sub_687E80(a1: a2);
        LOBYTE(v63) = 7;
        v36 = (std::_String_base *)sub_440760(a1: (int)v53, a2: v35, a3: 46);
        LOBYTE(v63) = 8;
        v37 = sub_409B80(a1: (int)v51, a2: v36, a3: v34);
        LOBYTE(v63) = 9;
        if ( *(_DWORD *)(v37 + 24) < 0x10u )
          v38 = v37 + 4;
        else
          v38 = *(_DWORD *)(v37 + 4);
        v39 = off_80D7C0(a1: v38);
        sub_4018E0(this: v51);
        sub_4018E0(this: v53);
        sub_4018E0(this: &v55);
        v63 = -1;
        sub_4018E0(this: v57);
        if ( v39 != 0 )
        {
          v40 = (int *)operator new(Size: 0x74u);
          v47 = v40;
          v63 = 10;
          if ( v40 != nullptr )
            v41 = sub_64FCD0(a1: 1, a2: v40, a3: 4097);
          else
            v41 = nullptr;
          v63 = -1;
          (*(void (__thiscall **)(int *, unsigned int, int))(*v41 + 136))(a1: v41, a2: v45, a3: v46);
          v46 = a2;
          v49 = v44;
          sub_401DF0(this: (int)v44, a2: "[[3515299]]Overwrite this file?[[]]");
          v42 = Locale_TranslateString(
                  a1: (int)v60,
                  a2: *(int **)dword_8E2934,
                  a3: v44[0],
                  a4: (void *)v44[1],
                  a5: v44[2],
                  a6: v44[3],
                  a7: v44[4],
                  a8: v44[5],
                  a9: v45);
          a5 = 11;
          if ( *(_DWORD *)(v42 + 24) < 0x10u )
            v43 = v42 + 4;
          else
            v43 = *(_DWORD *)(v42 + 4);
          (*(void (__thiscall **)(int *, int))(*v41 + 140))(a1: v41, a2: v43);
          v25 = (void **)&v59;
          goto LABEL_49;
        }
        goto LABEL_24;
      }
      if ( v33 == 2 )
      {
        sub_687610(this: (_BYTE *)a2);
        return 0;
      }
    }
  }
  else if ( v10 == 48217597 )
  {
    if ( *(_DWORD *)(a5 + 20) != 0 )
    {
      v31 = *(_DWORD *)a2;
      v32 = (*(int (__thiscall **)(int, int))(*(_DWORD *)a2 + 12))(a1: a2, a2: 1);
      (*(void (__thiscall **)(int, int))(v31 + 16))(a1: a2, a2: v32 | 2);
    }
    else if ( *(_DWORD *)(a5 + 24) == 4097 )
    {
      v29 = ((__int64 (__thiscall *)(int))*(_DWORD *)(*(_DWORD *)a2 + 160))(a1: a2);
      v30 = v29;
      sub_6857F0(a1: SHIDWORD(v29), a2: (char *)v29, a3: a2);
      if ( *(_BYTE *)(a2 + 153) == 0 )
      {
        if ( v30 == 0 )
        {
          *(_DWORD *)(a2 + 132) = 0;
          sub_687610(this: (_BYTE *)a2);
          return 0;
        }
        return sub_686360(a1: (_DWORD *)a2, a2, a3: v6);
      }
      goto LABEL_30;
    }
  }
  else
  {
    if ( v10 != 16 )
    {
      if ( v10 == 45792742 && v9 == 4100 )
      {
        v11 = (_DWORD *)(*(int (__thiscall **)(int, int, int, unsigned int, int))(*(_DWORD *)a2 + 124))(
                          a1: a2,
                          a2: 4117,
                          a3: off_80DA7C,
                          a4: v45,
                          a5: v46);
        (*(void (__thiscall **)(_DWORD *, _DWORD, _DWORD, int, int))(*v11 + 136))(
          a1: v11,
          a2: v11[28],
          a3: 0,
          a4: 1,
          a5: 1);
        if ( *(_BYTE *)(a2 + 152) == 0 )
        {
          (*(void (__thiscall **)(int))(*(_DWORD *)a2 + 156))(a1: a2);
          (*(void (__thiscall **)(int))(*(_DWORD *)a2 + 144))(a1: a2);
        }
        v12 = (*(int (__thiscall **)(int, int, char *))(*(_DWORD *)a2 + 124))(a1: a2, a2: 4098, a3: off_80DA58[0]);
        v13 = v12;
        if ( v12 != 0 )
        {
          v14 = *(_DWORD *)v12;
          v15 = (*(int (__thiscall **)(int, int))(*(_DWORD *)v12 + 12))(a1: v12, a2: 1);
          (*(void (__thiscall **)(int, int))(v14 + 16))(a1: v13, a2: v15 | 0x200);
        }
      }
      return sub_686360(a1: (_DWORD *)a2, a2, a3: v6);
    }
    if ( v9 == 4117 )
    {
      v16 = (_DWORD *)sub_685F70(a1, a2: (int)v54, a3: a2);
      v63 = 0;
      v17 = (std::_String_base *)sub_687E80(a1: a2);
      LOBYTE(v63) = 1;
      v18 = (std::_String_base *)sub_440760(a1: (int)v52, a2: v17, a3: 46);
      LOBYTE(v63) = 2;
      v19 = sub_409B80(a1: (int)v58, a2: v18, a3: v16);
      LOBYTE(v63) = 3;
      if ( *(_DWORD *)(v19 + 24) < 0x10u )
        v20 = v19 + 4;
      else
        v20 = *(_DWORD *)(v19 + 4);
      v21 = off_80D7C0(a1: v20);
      sub_4018E0(this: v58);
      sub_4018E0(this: v52);
      sub_4018E0(this: &v56);
      v63 = -1;
      sub_4018E0(this: v54);
      if ( v21 != 0 )
      {
        v22 = (int *)operator new(Size: 0x74u);
        v47 = v22;
        v63 = 4;
        if ( v22 != nullptr )
          v23 = sub_64FCD0(a1: 1, a2: v22, a3: 4097);
        else
          v23 = nullptr;
        v63 = -1;
        (*(void (__thiscall **)(int *, unsigned int, int))(*v23 + 136))(a1: v23, a2: v45, a3: v46);
        v46 = a2;
        v49 = v44;
        sub_401DF0(this: (int)v44, a2: "[[3515299]]Overwrite this file?[[]]");
        v24 = Locale_TranslateString(
                a1: (int)v50,
                a2: *(int **)dword_8E2934,
                a3: v44[0],
                a4: (void *)v44[1],
                a5: v44[2],
                a6: v44[3],
                a7: v44[4],
                a8: v44[5],
                a9: v45);
        a5 = 5;
        if ( *(_DWORD *)(v24 + 24) < 0x10u )
        {
          (*(void (__thiscall **)(int *, int))(*v23 + 140))(a1: v23, a2: v24 + 4);
          v25 = (void **)&v48;
        }
        else
        {
          (*(void (__thiscall **)(int *, _DWORD))(*v23 + 140))(a1: v23, a2: *(_DWORD *)(v24 + 4));
          v25 = (void **)v50;
        }
LABEL_49:
        v63 = -1;
        sub_4018E0(this: v25);
        sub_69F130(a1: 0);
        sub_69F130(a1: 2);
LABEL_50:
        v6 = (_DWORD *)a5;
        return sub_686360(a1: (_DWORD *)a2, a2, a3: v6);
      }
LABEL_24:
      v26 = ((__int64 (__thiscall *)(int))*(_DWORD *)(*(_DWORD *)a2 + 160))(a1: a2);
      v27 = v26;
      sub_6857F0(a1: SHIDWORD(v26), a2: (char *)v26, a3: a2);
      if ( *(_BYTE *)(a2 + 153) == 0 )
      {
        if ( v27 == 0 )
        {
          *(_DWORD *)(a2 + 132) = 0;
          sub_687610(this: (_BYTE *)a2);
          return 0;
        }
        goto LABEL_50;
      }
LABEL_30:
      sub_6802E0(a1: 1);
      *(_DWORD *)(a2 + 144) = (*(int (__thiscall **)(int))(*(_DWORD *)dword_903B04 + 116))(a1: dword_903B04);
      sub_687610(this: (_BYTE *)a2);
      return 0;
    }
  }
  return sub_686360(a1: (_DWORD *)a2, a2, a3: v6);
}
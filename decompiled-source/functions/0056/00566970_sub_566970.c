char __stdcall sub_566970(_DWORD *a1)
{
  _DWORD *v1; // edi
  int v2; // eax
  int v3; // eax
  int v4; // ecx
  int v5; // eax
  char v6; // bl
  char result; // al
  _DWORD *v8; // eax
  _DWORD *v9; // eax
  _DWORD *v10; // eax
  int v11; // ecx
  int v12; // esi
  void (__thiscall ***v13)(_DWORD, int); // ecx
  bool v14; // bl
  _DWORD *v15; // eax
  _DWORD *v16; // eax
  int v17; // ecx
  _DWORD *v18; // eax
  int v19; // eax
  int v20; // ecx
  int v21; // eax
  int v22; // eax
  int v23; // [esp+28h] [ebp-3Ch] BYREF
  int v24; // [esp+2Ch] [ebp-38h] BYREF
  char *pExceptionObject; // [esp+30h] [ebp-34h] BYREF
  int v26; // [esp+34h] [ebp-30h] BYREF
  _DWORD *v27; // [esp+38h] [ebp-2Ch] BYREF
  _DWORD v28[7]; // [esp+3Ch] [ebp-28h] BYREF
  int v29; // [esp+60h] [ebp-4h]

  v1 = a1;
  v2 = *a1;
  if ( a1[4] == 0 )
  {
    v24 = 1987605351;
    (*(void (__thiscall **)(_DWORD *, int *, const char *))(v2 + 68))(a1, a2: &v24, a3: "magic");
    (*(void (__thiscall **)(_DWORD *, char *, const char *))(*v1 + 68))(a1: v1, a2: dword_8094BC, a3: "version");
    if ( dword_8F3730 != 0 )
    {
      if ( (*(int (__thiscall **)(int, int))(*(_DWORD *)dword_8F3730 + 4))(a1: dword_8F3730, a2: off_809368) != 0 )
      {
        v23 = 1;
LABEL_12:
        (*(void (__thiscall **)(_DWORD *, int *, const char *))(*v1 + 76))(a1: v1, a2: &v23, a3: "gametype");
        v3 = dword_8F3768;
        *(_DWORD *)(dword_914790 + 3352) = *(_DWORD *)(dword_8F3768 + 264) - *(_DWORD *)(dword_8F3768 + 256) + 1;
        *(_DWORD *)(dword_914790 + 3356) = *(_DWORD *)(v3 + 268) - *(_DWORD *)(v3 + 260) + 1;
        v4 = *(_DWORD *)(*(_DWORD *)(dword_914790 + 4) + 8) + dword_914790 + 4;
        (*(void (__thiscall **)(int, _DWORD *))(*(_DWORD *)v4 + 4))(a1: v4, a2: v1);
        if ( v23 == 1 )
        {
          if ( dword_8F3730 != 0 )
            v5 = (*(int (__thiscall **)(int, int))(*(_DWORD *)dword_8F3730 + 4))(a1: dword_8F3730, a2: off_809368);
          else
            v5 = 0;
          if ( v1[4] == 0 )
            (*(void (__thiscall **)(_DWORD))(**(_DWORD **)(*(_DWORD *)(v5 + 76) + 4) + 52))(a1: *(_DWORD *)(*(_DWORD *)(v5 + 76) + 4));
          sub_609170(a1: "currentadv.bfhp");
        }
        sub_601650(a1: v1);
        v6 = (*(int (__thiscall **)(int))(*(_DWORD *)dword_8F3730 + 84))(a1: dword_8F3730);
        LOBYTE(a1) = (*(int (__thiscall **)(int))(*(_DWORD *)dword_8F3730 + 96))(a1: dword_8F3730);
        if ( v6 != 0 )
          (*(void (__thiscall **)(int, _DWORD))(*(_DWORD *)dword_8F3730 + 76))(a1: dword_8F3730, a2: 0);
        result = (*(int (__thiscall **)(int, _DWORD *))(*(_DWORD *)dword_8F3730 + 140))(a1: dword_8F3730, a2: v1);
        if ( v6 != 0 )
        {
          (*(void (__thiscall **)(int, _DWORD))(*(_DWORD *)dword_8F3730 + 72))(a1: dword_8F3730, a2: 0);
          result = (char)a1;
          if ( (_BYTE)a1 == 0 )
            return (*(char (__thiscall **)(int))(*(_DWORD *)dword_8F3730 + 88))(a1: dword_8F3730);
        }
        return result;
      }
      if ( dword_8F3730 != 0
        && ((*(int (__thiscall **)(int, char *))(*(_DWORD *)dword_8F3730 + 4))(a1: dword_8F3730, a2: off_809454[0]) != 0
         || dword_8F3730 != 0
         && (*(int (__thiscall **)(int, char *))(*(_DWORD *)dword_8F3730 + 4))(a1: dword_8F3730, a2: off_809490[0]) != 0
         && sub_4BB940(a1: (int)dword_8F35CC) == 0) )
      {
        v23 = 2;
        goto LABEL_12;
      }
    }
    pExceptionObject = off_80A884[0];
    _CxxThrowException(&pExceptionObject, pThrowInfo: (_ThrowInfo *)&_TI1_AVCVXPersistException__);
  }
  (*(void (__thiscall **)(_DWORD *, int *, const char *))(v2 + 68))(a1, a2: &v26, a3: "magic");
  if ( v26 != 1987605351 )
  {
    pExceptionObject = off_80A880[0];
    _CxxThrowException(&pExceptionObject, pThrowInfo: (_ThrowInfo *)&_TI1_AVCVXPersistException__);
  }
  (*(void (__thiscall **)(_DWORD *, char *, const char *))(*v1 + 68))(a1: v1, a2: dword_86C700, a3: "version");
  (*(void (__thiscall **)(_DWORD *, _DWORD **, const char *))(*v1 + 76))(a1: v1, a2: &a1, a3: "gametype");
  memset(&v28[3], 0, 16);
  v28[0] = 0;
  v28[1] = 0;
  v29 = 0;
  if ( a1 == (_DWORD *)1 )
  {
    v10 = operator new(Size: 0xD40u);
    v27 = v10;
    LOBYTE(v29) = 1;
    if ( v10 != nullptr )
    {
      v9 = sub_565F40(a1: v10, a2: 1);
      goto LABEL_34;
    }
LABEL_33:
    v9 = nullptr;
    goto LABEL_34;
  }
  if ( a1 != (_DWORD *)2 )
  {
    pExceptionObject = off_80A880[0];
    _CxxThrowException(&pExceptionObject, pThrowInfo: (_ThrowInfo *)&_TI1_AVCVXPersistException__);
  }
  v8 = operator new(Size: 0xD40u);
  v27 = v8;
  LOBYTE(v29) = 2;
  if ( v8 == nullptr )
    goto LABEL_33;
  v9 = sub_565D40(a1: v8, a2: 1);
LABEL_34:
  LOBYTE(v29) = 0;
  v11 = (int)v9 + *(_DWORD *)(v9[1] + 8) + 4;
  v12 = (int)v9;
  (*(void (__thiscall **)(int, _DWORD *))(*(_DWORD *)v11 + 4))(a1: v11, a2: v1);
  if ( dword_914790 != 0 )
  {
    v13 = (void (__thiscall ***)(_DWORD, int))(*(_DWORD *)(*(_DWORD *)(dword_914790 + 4) + 8) + dword_914790 + 4);
    (**v13)(a1: v13, a2: 1);
  }
  v14 = dword_8F3730 != 0;
  dword_914790 = v12;
  if ( dword_8F3730 != 0 )
  {
    (*(void (__thiscall **)(int))(*(_DWORD *)dword_8F3730 + 116))(a1: dword_8F3730);
    if ( dword_8F3730 != 0 )
      (*(void (__thiscall **)(int, int))(*(_DWORD *)dword_8F3730 + 64))(a1: dword_8F3730, a2: 1);
  }
  if ( a1 == (_DWORD *)1 )
  {
    v18 = operator new(Size: 0x653Cu);
    v27 = v18;
    LOBYTE(v29) = 3;
    if ( v18 != nullptr )
      v19 = sub_4C51A0(a1: (int)v18, a2: 1);
    else
      v19 = 0;
    LOBYTE(v29) = 0;
    if ( v19 != 0 )
      v20 = *(_DWORD *)(*(_DWORD *)(v19 + 4) + 4) + v19 + 4;
    else
      v20 = 0;
    dword_8F3730 = v20;
    *(_BYTE *)(dword_914790 + 3348) = 1;
    if ( v20 != 0 )
      v21 = (*(int (__thiscall **)(int, int))(*(_DWORD *)v20 + 4))(a1: v20, a2: off_809368);
    else
      v21 = 0;
    sub_4C5570(a1: (int)v1, a2: v21);
    v17 = dword_8F3730;
  }
  else
  {
    if ( a1 != (_DWORD *)2 )
    {
      pExceptionObject = off_80A884[0];
      _CxxThrowException(&pExceptionObject, pThrowInfo: (_ThrowInfo *)&_TI1_AVCVXPersistException__);
    }
    v15 = operator new(Size: 0x650Cu);
    v27 = v15;
    LOBYTE(v29) = 4;
    if ( v15 != nullptr )
      v16 = sub_50DBB0(a1: v15, a2: 1);
    else
      v16 = nullptr;
    LOBYTE(v29) = 0;
    if ( v16 != nullptr )
      v17 = (int)v16 + *(_DWORD *)(*v16 + 4);
    else
      v17 = 0;
    dword_8F3730 = v17;
    *(_BYTE *)(dword_914790 + 3348) = 1;
  }
  if ( !v14 )
  {
    v22 = (*(int (__thiscall **)(int))(*(_DWORD *)v17 + 104))(a1: v17);
    if ( v22 != 0 )
    {
      v27 = (_DWORD *)v22;
      _CxxThrowException(pExceptionObject: &v27, pThrowInfo: (_ThrowInfo *)&_TI1_AVCVXPersistException__);
    }
  }
  if ( a1 != (_DWORD *)3 )
  {
    sub_601650(a1: v1);
    (*(void (__thiscall **)(int, int))(*(_DWORD *)dword_8F3730 + 112))(a1: dword_8F3730, a2: dword_914790);
    (*(void (__thiscall **)(int, _DWORD *))(*(_DWORD *)dword_8F3730 + 140))(a1: dword_8F3730, a2: v1);
  }
  v29 = -1;
  return sub_563250(a1: (int)v28);
}
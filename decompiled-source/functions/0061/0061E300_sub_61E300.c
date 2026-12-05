void __userpurge sub_61E300(int a1@<ecx>, char *pExceptionObject, char a3)
{
  char *v3; // esi
  int v5; // ecx
  int v6; // eax
  int v7; // edx
  int v8; // eax
  bool v9; // zf
  int *v10; // ecx
  __int16 v11; // ax
  int v12; // edx
  int v13; // eax
  int v14; // eax
  int v15; // eax
  int v16; // eax
  int v17; // eax
  int v18; // eax
  int v19; // ecx
  int v20; // ecx
  int v21; // edx
  int v22; // eax
  int v23; // eax
  unsigned __int16 *v24; // ebx
  int v25; // ebp
  int v26; // ecx
  char *v27; // eax
  unsigned __int16 i; // ax
  int v29; // ecx
  char *v30; // eax
  int v31; // [esp+64h] [ebp-90h]
  int v32; // [esp+7Ch] [ebp-78h]
  int v33; // [esp+80h] [ebp-74h] BYREF
  int v34; // [esp+84h] [ebp-70h] BYREF
  int v35; // [esp+88h] [ebp-6Ch] BYREF
  _WORD *v36; // [esp+8Ch] [ebp-68h] BYREF
  _DWORD v37[11]; // [esp+90h] [ebp-64h] BYREF
  _DWORD v38[11]; // [esp+BCh] [ebp-38h] BYREF
  int v39; // [esp+F0h] [ebp-4h]

  v3 = pExceptionObject;
  sub_6051E0(a1: (int)pExceptionObject, a2: "Interpreter", a3: v38);
  v39 = 0;
  if ( *((_DWORD *)v3 + 4) != 0 )
  {
    v9 = *(_DWORD *)(a1 + 12) == 0;
    v33 = 0;
    v34 = 0;
    v35 = 0;
    v32 = 0;
    if ( !v9 )
    {
      v10 = (int *)dword_913BEC;
      if ( dword_913BEC == 0 )
      {
        v10 = &dword_8EBA68;
        dword_8EBA6C = (int)&unk_7BA840;
        dword_8EBA70 = 0;
        dword_8EBA68 = (int)&off_7DE178;
        dword_8EBA78 = (int)&off_7DF078;
        dword_8EBA74 = 0;
        dword_913BEC = (int)&dword_8EBA68;
      }
      (*(void (__thiscall **)(int *, _DWORD))(*v10 + 12))(a1: v10, a2: *(_DWORD *)(a1 + 12));
      v11 = *(_WORD *)(a1 + 80);
      *(_DWORD *)(a1 + 12) = 0;
      sub_600600(a1: v11);
    }
  }
  else
  {
    v5 = *(_DWORD *)(a1 + 12);
    v6 = *(_DWORD *)(a1 + 20);
    v33 = *(_DWORD *)(a1 + 16) - v5;
    v34 = *(_DWORD *)(a1 + 24) - v6;
    v7 = *(_DWORD *)(a1 + 56) - v6;
    v8 = *(_DWORD *)(a1 + 28);
    v35 = v7;
    if ( v8 != 0 )
      v32 = v8 - v5;
    else
      v32 = 0;
  }
  sub_6053F0(a1: (int)v3, a2: "properties", a3: v37);
  LOBYTE(v39) = 1;
  (*(void (__thiscall **)(char *, int, const char *))(*(_DWORD *)v3 + 72))(a1: v3, a2: a1 + 32, a3: "SrcLine");
  (*(void (__thiscall **)(char *, int *, const char *))(*(_DWORD *)v3 + 68))(a1: v3, a2: &v34, a3: "SP");
  (*(void (__thiscall **)(char *, int *, const char *))(*(_DWORD *)v3 + 68))(a1: v3, a2: &v35, a3: "IP");
  (*(void (__thiscall **)(char *, _WORD **, const char *))(*(_DWORD *)v3 + 68))(a1: v3, a2: &v36, a3: "LastIP");
  (*(void (__thiscall **)(char *, int *, const char *))(*(_DWORD *)v3 + 68))(a1: v3, a2: &v33, a3: "CO");
  (*(void (__thiscall **)(char *, int, const char *))(*(_DWORD *)v3 + 68))(a1: v3, a2: a1 + 44, a3: "CodeSize");
  (*(void (__thiscall **)(char *, int, const char *))(*(_DWORD *)v3 + 68))(a1: v3, a2: a1 + 40, a3: "StackSize");
  (*(void (__thiscall **)(char *, int, const char *))(*(_DWORD *)v3 + 56))(a1: v3, a2: a1 + 64, a3: "Status");
  (*(void (__thiscall **)(char *, int, const char *))(*(_DWORD *)v3 + 80))(a1: v3, a2: a1 + 65, a3: "Die");
  (*(void (__thiscall **)(char *, int, const char *))(*(_DWORD *)v3 + 80))(a1: v3, a2: a1 + 52, a3: "OwnCode");
  (*(void (__thiscall **)(char *, int, const char *))(*(_DWORD *)v3 + 60))(a1: v3, a2: a1 + 80, a3: "StackHandle");
  (*(void (__thiscall **)(char *, int, const char *))(*(_DWORD *)v3 + 60))(a1: v3, a2: a1 + 60, a3: "AtomicSection");
  if ( *((_DWORD *)v3 + 4) != 0 )
  {
    (*(void (__thiscall **)(char *, char *))(*(_DWORD *)v3 + 56))(a1: v3, a2: &a3);
    if ( (_BYTE)pExceptionObject != 0 )
      (*(void (__thiscall **)(char *, int, const char *))(*(_DWORD *)v3 + 48))(a1: v3, a2: a1 + 68, a3: "Context");
    else
      *(_DWORD *)(a1 + 68) = 0;
  }
  else if ( *(_DWORD *)(a1 + 68) != 0 )
  {
    v12 = *(_DWORD *)v3;
    a3 = 1;
    (*(void (__thiscall **)(char *, char *))(v12 + 56))(a1: v3, a2: &a3);
    (*(void (__thiscall **)(char *, int, const char *))(*(_DWORD *)v3 + 48))(a1: v3, a2: a1 + 68, a3: "Context");
  }
  else
  {
    v13 = *(_DWORD *)v3;
    a3 = 0;
    (*(void (__thiscall **)(char *, char *))(v13 + 56))(a1: v3, a2: &a3);
  }
  LOBYTE(v39) = 0;
  sub_6054E0(a1: (const char *)v37);
  sub_6051E0(a1: (int)v3, a2: "CodeData", a3: v37);
  LOBYTE(v39) = 2;
  if ( *(_BYTE *)(a1 + 52) != 0 )
  {
    if ( *((_DWORD *)v3 + 4) == 1 )
    {
      if ( *(_DWORD *)(a1 + 20) != 0 )
      {
        j__free(Block: *(void **)(a1 + 20));
        *(_DWORD *)(a1 + 20) = 0;
      }
      v14 = dword_913BEC;
      if ( dword_913BEC == 0 )
      {
        v14 = sub_6B4D40(a1: 1);
        dword_913BEC = v14;
      }
      v15 = (*(int (__thiscall **)(int, int))(*(_DWORD *)v14 + 4))(a1: v14, a2: *(_DWORD *)(a1 + 44) + 56);
      *(_DWORD *)(a1 + 20) = v15;
      if ( v15 == 0 )
      {
        pExceptionObject = off_80A85C[0];
        _CxxThrowException(&pExceptionObject, pThrowInfo: (_ThrowInfo *)&_TI1_AVCVXPersistException__);
      }
    }
    v16 = *(_DWORD *)(a1 + 20) + 56;
    v31 = *(_DWORD *)(a1 + 44);
    *(_DWORD *)(a1 + 20) = v16;
    (*(void (__thiscall **)(char *, int, int, const char *))(*(_DWORD *)v3 + 36))(a1: v3, a2: v16, a3: v31, a4: "Code");
  }
  LOBYTE(v39) = 0;
  sub_605300(a1: (const char *)v37);
  sub_6051E0(a1: (int)v3, a2: "StackData", a3: v37);
  LOBYTE(v39) = 3;
  if ( *((_DWORD *)v3 + 4) == 1 )
  {
    v17 = dword_913BEC;
    if ( dword_913BEC == 0 )
    {
      v17 = sub_6B4D40(a1: 1);
      dword_913BEC = v17;
    }
    v18 = (*(int (__thiscall **)(int, _DWORD))(*(_DWORD *)v17 + 4))(a1: v17, a2: *(_DWORD *)(a1 + 40));
    *(_DWORD *)(a1 + 12) = v18;
    if ( v18 == 0 )
    {
      pExceptionObject = off_80A85C[0];
      _CxxThrowException(&pExceptionObject, pThrowInfo: (_ThrowInfo *)&_TI1_AVCVXPersistException__);
    }
    v19 = *(unsigned __int16 *)(a1 + 80);
    if ( *(&dword_895128 + v19) == 0 )
      *(&dword_895128 + v19) = v18;
    v20 = *(_DWORD *)(a1 + 12);
    v21 = v34;
    *(_DWORD *)(a1 + 16) = v20 + v33;
    v22 = *(_DWORD *)(a1 + 20);
    *(_DWORD *)(a1 + 24) = v22 + v21;
    *(_DWORD *)(a1 + 56) = v35 + v22;
    if ( v32 != 0 )
      v23 = v20 + v32;
    else
      v23 = 0;
    *(_DWORD *)(a1 + 28) = v23;
  }
  (*(void (__thiscall **)(char *, _DWORD, _DWORD, const char *))(*(_DWORD *)v3 + 36))(
    a1: v3,
    a2: *(_DWORD *)(a1 + 12),
    a3: *(_DWORD *)(a1 + 40),
    a4: "Stack");
  LOBYTE(v39) = 0;
  sub_605300(a1: (const char *)v37);
  v24 = *(unsigned __int16 **)(a1 + 28);
  v25 = dword_903AC8;
  dword_903AC8 = a1;
  if ( v24 != nullptr )
  {
    v26 = *(_DWORD *)(a1 + 36);
    if ( *(_DWORD *)(v26 + 20 * v24[1] + 16) == 0 )
    {
      pExceptionObject = off_80A854[0];
      _CxxThrowException(&pExceptionObject, pThrowInfo: (_ThrowInfo *)&_TI1_AVCVXPersistException__);
    }
    v36 = v24 + 2;
    v27 = (char *)(*(int (__cdecl **)(_WORD **, char *))(v26 + 20 * v24[1] + 16))(a1: &v36, a2: v3);
    if ( v27 != nullptr )
    {
      pExceptionObject = v27;
      dword_903AC8 = v25;
      _CxxThrowException(&pExceptionObject, pThrowInfo: (_ThrowInfo *)&_TI1_AVCVXPersistException__);
    }
    for ( i = *v24; *v24 != 0; i = *v24 )
    {
      v24 = (unsigned __int16 *)((char *)v24 - i);
      v29 = *(_DWORD *)(a1 + 36);
      v36 = v24 + 2;
      v30 = (char *)(*(int (__cdecl **)(_WORD **, char *))(v29 + 20 * v24[1] + 16))(a1: &v36, a2: v3);
      if ( v30 != nullptr )
      {
        pExceptionObject = v30;
        dword_903AC8 = v25;
        _CxxThrowException(&pExceptionObject, pThrowInfo: (_ThrowInfo *)&_TI1_AVCVXPersistException__);
      }
    }
  }
  dword_903AC8 = v25;
  v39 = -1;
  sub_605300(a1: (const char *)v38);
}
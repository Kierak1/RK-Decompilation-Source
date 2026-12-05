void __userpurge sub_620540(int a1@<ecx>, int a2@<edi>, int a3@<esi>, int pExceptionObject, int a5, char *a6, char *a7)
{
  int v7; // ebp
  unsigned int v8; // eax
  _DWORD *v9; // edi
  const char **v10; // esi
  int v11; // ebp
  char *v12; // eax
  int v13; // eax
  char *v14; // ebx
  const char *v15; // ecx
  _DWORD *v16; // esi
  char **v17; // edi
  void *v18; // eax
  int v19; // eax
  char *v20; // eax
  char *v21; // edi
  char *v22; // esi
  char *v25; // [esp+1Ch] [ebp-10h] BYREF
  int v26; // [esp+28h] [ebp-4h]

  v7 = a5;
  v8 = *(_DWORD *)(a5 + 16);
  if ( v8 < 0x4BA74BD || v8 > *(_DWORD *)(a1 + 28) + 79328444 )
  {
    sub_60B010(a1: pExceptionObject, a2: a5);
  }
  else if ( dword_8E2938 != 0 )
  {
    v16 = (_DWORD *)pExceptionObject;
    if ( *(_DWORD *)(pExceptionObject + 16) != 0 )
    {
      v17 = (char **)operator new(Size: 0xCu);
      *(_DWORD *)(v7 + 8) = v17;
    }
    else
    {
      v17 = *(char ***)(a5 + 8);
    }
    (*(void (__thiscall **)(_DWORD *, char **, const char *))(*v16 + 68))(
      a1: v16,
      a2: v17 + 2,
      a3: "ThreadCallInterval");
    (*(void (__thiscall **)(_DWORD *, char **, const char *))(*v16 + 48))(a1: v16, a2: v17, a3: "ScriptID");
    if ( v16[4] != 0 )
    {
      v18 = operator new(Size: 0x5Cu);
      pExceptionObject = (int)v18;
      v26 = 1;
      if ( v18 != nullptr )
        v19 = sub_61D6B0(a1: (int)v18, a2: (int)&unk_8195A0, a3: 0, a4: 1);
      else
        v19 = 0;
      v26 = -1;
      v17[1] = (char *)v19;
      if ( v19 == 0 )
      {
        v25 = off_80A85C[0];
        _CxxThrowException(pExceptionObject: &v25, pThrowInfo: (_ThrowInfo *)&_TI1_AVCVXPersistException__);
      }
      sub_610340(a1: dword_8E2938, a2: *v17, a3: dword_8E2938, a4: v19);
      v20 = *v17;
      if ( **v17 == 1 )
      {
        ++v20[1];
        v21 = *v17;
        if ( v21[1] == 0 )
          v21[1] = 1;
      }
      else
      {
        v22 = (char *)operator new(Size: strlen(v20) + 3);
        v22[1] = 1;
        *v22 = 1;
        strcpy(v22 + 2, *v17);
        j__free(Block: *v17);
        *v17 = v22;
      }
    }
    else
    {
      sub_610240(a1: *v17, a2: dword_8E2938, a3: (int)v17[1]);
    }
  }
  else
  {
    v9 = (_DWORD *)pExceptionObject;
    if ( *(_DWORD *)(pExceptionObject + 16) != 0 )
    {
      v10 = (const char **)operator new(Size: 0xCu);
      *(_DWORD *)(v7 + 8) = v10;
    }
    else
    {
      v10 = *(const char ***)(a5 + 8);
    }
    if ( *v10 == nullptr )
    {
      pExceptionObject = (int)off_80A884[0];
      _CxxThrowException(&pExceptionObject, pThrowInfo: (_ThrowInfo *)&_TI1_AVCVXPersistException__);
    }
    (*(void (__thiscall **)(_DWORD *, const char **, const char *, int, int))(*v9 + 68))(
      a1: v9,
      a2: v10 + 2,
      a3: "ThreadCallInterval",
      a4: a2,
      a5: a3);
    (*(void (__thiscall **)(_DWORD *, const char **, const char *))(*v9 + 48))(a1: v9, a2: v10, a3: "ScriptID");
    v11 = sub_621280(a1: *v10, a2: (int *)dword_903AD8);
    if ( v11 == 0 )
    {
      a6 = off_80A880[0];
      _CxxThrowException(pExceptionObject: &a6, pThrowInfo: (_ThrowInfo *)&_TI1_AVCVXPersistException__);
    }
    if ( v9[4] != 0 )
    {
      (*(void (__thiscall **)(_DWORD *, char **, const char *))(*v9 + 68))(a1: v9, a2: &a6, a3: "Hash");
      if ( *(char **)(v11 + 12) != a6 )
      {
        a7 = off_80A880[0];
        _CxxThrowException(pExceptionObject: &a7, pThrowInfo: (_ThrowInfo *)&_TI1_AVCVXPersistException__);
      }
      v12 = (char *)operator new(Size: 0x5Cu);
      a7 = v12;
      pExceptionObject = 0;
      if ( v12 != nullptr )
        v13 = sub_61D6B0(a1: (int)v12, a2: (int)&unk_8195A0, a3: *(_DWORD *)(v11 + 8), a4: 1);
      else
        v13 = 0;
      pExceptionObject = -1;
      v10[1] = (const char *)v13;
      if ( v13 == 0 )
      {
        a7 = off_80A85C[0];
        _CxxThrowException(pExceptionObject: &a7, pThrowInfo: (_ThrowInfo *)&_TI1_AVCVXPersistException__);
      }
      v14 = *(char **)(v13 + 48);
      if ( v14 != nullptr )
      {
        v15 = v10[1];
        if ( v15 != nullptr )
        {
          (**(void (__thiscall ***)(const char *, int))v15)(a1: v15, a2: 1);
          v10[1] = nullptr;
        }
        j__free(Block: v10);
        a7 = v14;
        _CxxThrowException(pExceptionObject: &a7, pThrowInfo: (_ThrowInfo *)&_TI1_AVCVXPersistException__);
      }
      if ( *v10 != nullptr )
      {
        j__free(Block: (void *)*v10);
        *v10 = nullptr;
      }
      *v10 = *(const char **)(v11 + 4);
    }
    else
    {
      (*(void (__thiscall **)(_DWORD *, int, const char *))(*v9 + 68))(a1: v9, a2: v11 + 12, a3: "Hash");
    }
    (*(void (__thiscall **)(_DWORD *, const char *, const char *))(*v9 + 88))(a1: v9, a2: v10[1], a3: "interpreter");
  }
}
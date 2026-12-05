int __thiscall sub_4EB290(unsigned int *this, unsigned int a2)
{
  _DWORD *v2; // esi
  int v4; // edx
  int v5; // eax
  int v6; // edx
  int v7; // eax
  int v8; // eax
  int v9; // edx
  int v10; // eax
  char *pExceptionObject; // [esp+20h] [ebp-30h] BYREF
  _DWORD v13[8]; // [esp+24h] [ebp-2Ch] BYREF
  int v14; // [esp+4Ch] [ebp-4h]

  v2 = (_DWORD *)a2;
  sub_6053F0(a1: v13);
  v14 = 0;
  sub_4EC720(a1: v2);
  v4 = *v2;
  if ( v2[4] == 1 )
  {
    (*(void (__thiscall **)(_DWORD *, unsigned int *, const char *))(v4 + 76))(a1: v2, &a2, a3: "operation");
    if ( a2 > 2 )
    {
      pExceptionObject = off_80A874[0];
      _CxxThrowException(&pExceptionObject, pThrowInfo: (_ThrowInfo *)&_TI1_AVCVXPersistException__);
    }
    *(this + 21) = a2;
    v5 = (*(int (__thiscall **)(_DWORD *, _DWORD, const char *, _DWORD))(*v2 + 84))(
           a1: v2,
           a2: *(this + 22),
           a3: "query1",
           a4: 0);
    if ( v5 == 0 || (v6 = *(_DWORD *)(*(_DWORD *)(v5 + 4) + 4)) + v5 == -4 )
      v7 = 0;
    else
      v7 = (*(int (__thiscall **)(int, char *))(*(_DWORD *)(v6 + v5 + 4) + 4))(a1: v6 + v5 + 4, a2: off_8094A0[0]);
    *(this + 22) = v7;
    if ( v7 == 0 )
    {
      pExceptionObject = off_80A880[0];
      _CxxThrowException(&pExceptionObject, pThrowInfo: (_ThrowInfo *)&_TI1_AVCVXPersistException__);
    }
    v8 = (*(int (__thiscall **)(_DWORD *, _DWORD, const char *, _DWORD))(*v2 + 84))(
           a1: v2,
           a2: *(this + 23),
           a3: "query2",
           a4: 0);
    if ( v8 == 0 || (v9 = *(_DWORD *)(*(_DWORD *)(v8 + 4) + 4)) + v8 == -4 )
      v10 = 0;
    else
      v10 = (*(int (__thiscall **)(int, char *))(*(_DWORD *)(v9 + v8 + 4) + 4))(a1: v9 + v8 + 4, a2: off_8094A0[0]);
    *(this + 23) = v10;
    if ( v10 == 0 )
    {
      pExceptionObject = off_80A880[0];
      _CxxThrowException(&pExceptionObject, pThrowInfo: (_ThrowInfo *)&_TI1_AVCVXPersistException__);
    }
  }
  else
  {
    a2 = *(this + 21);
    (*(void (__thiscall **)(_DWORD *, unsigned int *, const char *))(v4 + 76))(a1: v2, &a2, a3: "operation");
    (*(void (__thiscall **)(_DWORD *, _DWORD, const char *, _DWORD))(*v2 + 84))(
      a1: v2,
      a2: *(this + 22),
      a3: "query1",
      a4: 0);
    (*(void (__thiscall **)(_DWORD *, _DWORD, const char *, _DWORD))(*v2 + 84))(
      a1: v2,
      a2: *(this + 23),
      a3: "query2",
      a4: 0);
  }
  v14 = -1;
  return sub_6054E0(a1: v13);
}
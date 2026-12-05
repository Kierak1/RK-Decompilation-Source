void __thiscall sub_6068F0(_DWORD **this, char *pExceptionObject, int a3)
{
  char *v4; // eax
  _BYTE *v5; // edi
  int v6; // eax
  char *v7; // eax
  int v8; // [esp+1Ch] [ebp-18h] BYREF
  _DWORD v9[5]; // [esp+20h] [ebp-14h] BYREF

  ((void (__thiscall *)(_DWORD **, int))(*this)[23])(a1: this, a2: a3);
  v4 = (char *)(*(int (__thiscall **)(_DWORD, int *, int, int *))(**(this + 2) + 12))(
                 a1: *(this + 2),
                 a2: &a3,
                 a3: 4,
                 a4: &v8);
  if ( v4 != nullptr )
  {
    pExceptionObject = v4;
    _CxxThrowException(&pExceptionObject, pThrowInfo: (_ThrowInfo *)&_TI1_AVCVXPersistException__);
  }
  if ( v8 != 4 )
  {
    pExceptionObject = off_80D7D8;
    _CxxThrowException(&pExceptionObject, pThrowInfo: (_ThrowInfo *)&_TI1_AVCVXPersistException__);
  }
  v5 = operator new(Size: a3 + 1);
  v9[1] = v5;
  v9[4] = 0;
  if ( v5 == nullptr )
  {
    pExceptionObject = off_80A85C[0];
    _CxxThrowException(&pExceptionObject, pThrowInfo: (_ThrowInfo *)&_TI1_AVCVXPersistException__);
  }
  v6 = a3;
  if ( a3 != 0 )
  {
    v7 = (char *)(*(int (__thiscall **)(_DWORD, _BYTE *, int, int *))(**(this + 2) + 12))(
                   a1: *(this + 2),
                   a2: v5,
                   a3,
                   a4: &v8);
    if ( v7 != nullptr )
    {
      pExceptionObject = v7;
      _CxxThrowException(&pExceptionObject, pThrowInfo: (_ThrowInfo *)&_TI1_AVCVXPersistException__);
    }
    v6 = a3;
    if ( v8 != a3 )
    {
      v9[0] = off_80D7D4[0];
      _CxxThrowException(pExceptionObject: v9, pThrowInfo: (_ThrowInfo *)&_TI1_AVCVXPersistException__);
    }
  }
  v5[v6] = 0;
  *(_DWORD *)pExceptionObject = v5;
  j__free(Block: nullptr);
}
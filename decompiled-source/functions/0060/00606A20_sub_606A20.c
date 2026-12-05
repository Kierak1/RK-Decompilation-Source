void __thiscall sub_606A20(_DWORD **this, std::_String_base *pExceptionObject, int a3)
{
  std::_String_base *v4; // eax
  int v5; // edx
  std::_String_base *v6; // eax
  int v7; // ecx
  char *v8; // edi
  std::_String_base *v9; // eax
  int v10; // ecx
  unsigned int v11; // [esp+1Ch] [ebp-18h] BYREF
  _DWORD v12[5]; // [esp+20h] [ebp-14h] BYREF

  ((void (__thiscall *)(_DWORD **, int))(*this)[23])(a1: this, a2: a3);
  v4 = (std::_String_base *)(*(int (__thiscall **)(_DWORD, unsigned int *, int, int *))(**(this + 2) + 12))(
                              a1: *(this + 2),
                              a2: &v11,
                              a3: 4,
                              a4: &a3);
  if ( v4 != nullptr )
  {
    pExceptionObject = v4;
    _CxxThrowException(&pExceptionObject, pThrowInfo: (_ThrowInfo *)&_TI1_AVCVXPersistException__);
  }
  if ( a3 != 4 )
  {
    pExceptionObject = (std::_String_base *)off_80D7D8;
    _CxxThrowException(&pExceptionObject, pThrowInfo: (_ThrowInfo *)&_TI1_AVCVXPersistException__);
  }
  if ( v11 != 0 )
  {
    if ( v11 >= 0x800 )
    {
      v8 = (char *)operator new(Size: v11 + 1);
      v12[1] = v8;
      v12[4] = 0;
      if ( v8 == nullptr )
      {
        pExceptionObject = (std::_String_base *)off_80A85C[0];
        _CxxThrowException(&pExceptionObject, pThrowInfo: (_ThrowInfo *)&_TI1_AVCVXPersistException__);
      }
      v9 = (std::_String_base *)(*(int (__thiscall **)(_DWORD, char *, unsigned int, int *))(**(this + 2) + 12))(
                                  a1: *(this + 2),
                                  a2: v8,
                                  a3: v11,
                                  a4: &a3);
      if ( v9 != nullptr )
      {
        pExceptionObject = v9;
        _CxxThrowException(&pExceptionObject, pThrowInfo: (_ThrowInfo *)&_TI1_AVCVXPersistException__);
      }
      if ( a3 != v11 )
      {
        v12[0] = off_80D7D4[0];
        _CxxThrowException(pExceptionObject: v12, pThrowInfo: (_ThrowInfo *)&_TI1_AVCVXPersistException__);
      }
      v8[v11] = 0;
      sub_403830(a1: v10, a2: v8, a3: pExceptionObject);
      j__free(Block: v8);
    }
    else
    {
      v6 = (std::_String_base *)(*(int (__thiscall **)(_DWORD, int, unsigned int, int *))(**(this + 2) + 12))(
                                  a1: *(this + 2),
                                  a2: 9310512,
                                  a3: v11,
                                  a4: &a3);
      if ( v6 != nullptr )
      {
        pExceptionObject = v6;
        _CxxThrowException(&pExceptionObject, pThrowInfo: (_ThrowInfo *)&_TI1_AVCVXPersistException__);
      }
      if ( a3 != v11 )
      {
        pExceptionObject = (std::_String_base *)off_80D7D4[0];
        _CxxThrowException(&pExceptionObject, pThrowInfo: (_ThrowInfo *)&_TI1_AVCVXPersistException__);
      }
      *(_BYTE *)(v11 + 9310512) = 0;
      sub_403830(a1: v7, a2: &byte_8D9130[0x8000], a3: pExceptionObject);
    }
  }
  else
  {
    sub_401B20(this: pExceptionObject, a2: v5, a3: (char *)&hwnd, a4: 0);
  }
}
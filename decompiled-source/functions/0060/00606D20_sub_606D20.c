int __thiscall sub_606D20(_DWORD *this, unsigned int a2, int a3, int a4)
{
  int v6; // ecx
  int (*v7)(void); // eax
  int v8; // ebx
  int v9; // ecx
  __int16 v10; // [esp+Ch] [ebp-8h] BYREF
  char *pExceptionObject; // [esp+10h] [ebp-4h] BYREF

  (*(void (__thiscall **)(_DWORD *, __int16 *, _UNKNOWN **))(*this + 60))(a1: this, a2: &v10, a3: &off_7D264C);
  if ( v10 == -1 )
    return 0;
  if ( v10 == -2 )
  {
    (*(void (__thiscall **)(_DWORD *, unsigned int *, const char *))(*this + 68))(a1: this, &a2, a3: "dw");
    v6 = *(this + 6);
    if ( v6 == 0 || a2 >= (*(this + 7) - v6) >> 2 )
    {
      pExceptionObject = off_80A880[0];
      _CxxThrowException(&pExceptionObject, pThrowInfo: (_ThrowInfo *)&_TI1_AVCVXPersistException__);
    }
    return *(_DWORD *)(*(this + 6) + 4 * a2);
  }
  else
  {
    v7 = (int (*)(void))sub_607100();
    if ( v7 != nullptr )
      v8 = v7();
    else
      v8 = 0;
    a2 = v8;
    if ( v8 == 0 )
    {
      a2 = (unsigned int)off_80A850[0];
      _CxxThrowException(pExceptionObject: &a2, pThrowInfo: (_ThrowInfo *)&_TI1_AVCVXPersistException__);
    }
    sub_55F170(a1: (int *)&a2, a2: (int)(this + 5));
    sub_55F170(a1: (int *)&a2, a2: (int)(this + 9));
    (*(void (__thiscall **)(int, _DWORD *))(*(_DWORD *)v8 + 4))(a1: v8, a2: this);
    v9 = *(this + 10);
    if ( v9 != 0 && (*(this + 11) - v9) >> 2 != 0 )
      *(this + 11) -= 4;
    return v8;
  }
}
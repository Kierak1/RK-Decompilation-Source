void __usercall sub_609170(int a1@<ecx>, _DWORD *a2@<edi>)
{
  void *v3; // ebx
  int v4; // ebp
  int *v5; // eax
  int v6; // eax
  int v7; // edx
  unsigned int j; // eax
  int v9; // esi
  int v10; // eax
  char **v11; // eax
  int *v12; // eax
  unsigned int i; // eax
  int v14; // esi
  int v15; // eax
  char **v16; // eax
  unsigned int v17; // [esp+3Ch] [ebp-24h] BYREF
  int v18; // [esp+40h] [ebp-20h] BYREF
  int v19; // [esp+44h] [ebp-1Ch] BYREF
  _DWORD pExceptionObject[2]; // [esp+48h] [ebp-18h] BYREF
  int v21; // [esp+50h] [ebp-10h]
  int v22; // [esp+5Ch] [ebp-4h]

  v3 = operator new(Size: 0x100000u);
  pExceptionObject[1] = v3;
  v22 = 0;
  if ( a2[4] != 0 )
  {
    v4 = off_80D7A0(a1, a2: 207, a3: &v18);
    v21 = v4;
    LOBYTE(v22) = 2;
    if ( v18 != 0 )
    {
      v12 = (int *)operator new(Size: 4u);
      if ( v12 != nullptr )
        *v12 = v18;
      else
        v12 = nullptr;
      pExceptionObject[0] = v12;
      _CxxThrowException(pExceptionObject, pThrowInfo: (_ThrowInfo *)&_TI2PAVCVXPersistException__);
    }
    (*(void (__thiscall **)(int, _DWORD, _DWORD))(*(_DWORD *)v4 + 28))(a1: v4, a2: 0, a3: 0);
    (*(void (__thiscall **)(_DWORD *, unsigned int *, const char *))(*a2 + 68))(a1: a2, a2: &v17, a3: "filesize");
    for ( i = v17; v17 != 0; v17 -= v14 )
    {
      v14 = i;
      if ( i >= 0x100000 )
        v14 = 0x100000;
      (*(void (__thiscall **)(_DWORD *, void *, int, const char *))(*a2 + 36))(a1: a2, a2: v3, a3: v14, a4: "data");
      v15 = (*(int (__thiscall **)(int, void *, int, int *))(*(_DWORD *)v4 + 20))(a1: v4, a2: v3, a3: v14, a4: &v19);
      v18 = v15;
      if ( v19 != v14 || v15 != 0 )
      {
        v16 = (char **)operator new(Size: 4u);
        if ( v16 != nullptr )
          *v16 = off_80A880[0];
        else
          v16 = nullptr;
        pExceptionObject[0] = v16;
        _CxxThrowException(pExceptionObject, pThrowInfo: (_ThrowInfo *)&_TI2PAVCVXPersistException__);
      }
      i = v17 - v14;
    }
  }
  else
  {
    v4 = off_80D7A0(a1, a2: 195, a3: &v18);
    v21 = v4;
    LOBYTE(v22) = 1;
    if ( v18 != 0 )
    {
      v5 = (int *)operator new(Size: 4u);
      if ( v5 != nullptr )
        *v5 = v18;
      else
        v5 = nullptr;
      pExceptionObject[0] = v5;
      _CxxThrowException(pExceptionObject, pThrowInfo: (_ThrowInfo *)&_TI2PAVCVXPersistException__);
    }
    v6 = (*(int (__thiscall **)(int))(*(_DWORD *)v4 + 32))(a1: v4);
    v7 = *a2;
    v17 = v6;
    (*(void (__thiscall **)(_DWORD *, unsigned int *, const char *))(v7 + 68))(a1: a2, a2: &v17, a3: "filesize");
    for ( j = v17; v17 != 0; v17 -= v9 )
    {
      v9 = j;
      if ( j >= 0x100000 )
        v9 = 0x100000;
      v10 = (*(int (__thiscall **)(int, void *, int, int *))(*(_DWORD *)v4 + 12))(a1: v4, a2: v3, a3: v9, a4: &v19);
      v18 = v10;
      if ( v19 != v9 || v10 != 0 )
      {
        v11 = (char **)operator new(Size: 4u);
        if ( v11 != nullptr )
          *v11 = off_80A880[0];
        else
          v11 = nullptr;
        pExceptionObject[0] = v11;
        _CxxThrowException(pExceptionObject, pThrowInfo: (_ThrowInfo *)&_TI2PAVCVXPersistException__);
      }
      (*(void (__thiscall **)(_DWORD *, void *, int, const char *))(*a2 + 36))(a1: a2, a2: v3, a3: v9, a4: "data");
      j = v17 - v9;
    }
  }
  LOBYTE(v22) = 0;
  (*(void (__thiscall **)(int, int))(*(_DWORD *)v4 + 8))(a1: v4, a2: 1);
  j__free(Block: v3);
}
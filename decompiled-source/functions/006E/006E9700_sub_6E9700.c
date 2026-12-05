void __thiscall sub_6E9700(int *this, std::_String_base *a2)
{
  struct _EXCEPTION_REGISTRATION_RECORD *ExceptionList; // eax
  void *v3; // esp
  _DWORD *v5; // eax
  _DWORD *v6; // esi
  int v7; // eax
  u_long v8; // edi
  int *v9; // esi
  _DWORD v10[3]; // [esp+4h] [ebp-2048h] BYREF
  char v11; // [esp+10h] [ebp-203Ch]
  char v12[8192]; // [esp+40h] [ebp-200Ch] BYREF
  struct _EXCEPTION_REGISTRATION_RECORD *v13; // [esp+2040h] [ebp-Ch]
  void *v14; // [esp+2044h] [ebp-8h]
  int v15; // [esp+2048h] [ebp-4h]

  v15 = -1;
  ExceptionList = NtCurrentTeb()->NtTib.ExceptionList;
  v14 = &SEH_403BF0;
  v13 = ExceptionList;
  v3 = alloca(8252);
  v5 = operator new(Size: 0x20u);
  if ( v5 != nullptr )
  {
    v5[3] = 0;
    *((_BYTE *)v5 + 16) = 1;
    *((_WORD *)v5 + 2) = 0;
    *((_WORD *)v5 + 4) = 0;
    *((_BYTE *)v5 + 6) = 0;
    *v5 = &off_7DCA38;
    v5[5] = v12;
    v5[6] = 0x2000;
    v5[7] = 0;
    v6 = v5;
  }
  else
  {
    v6 = nullptr;
  }
  sub_6055A0(a1: v10, a2: 1);
  v15 = 0;
  v7 = *this;
  v10[2] = v6;
  v11 = 1;
  (*(void (__thiscall **)(int *, _DWORD *))(v7 + 4))(a1: this, a2: v10);
  v8 = (*(int (__thiscall **)(_DWORD *))(*v6 + 36))(a1: v6);
  v15 = -1;
  sub_6056B0(this: (char *)v10);
  v9 = (int *)operator new(Size: 2 * v8);
  sub_4039A0(a1: v8, a2: v12, a3: v9);
  sub_401B20(this: a2, a2: (int)v9 + 1, a3: (char *)v9, a4: strlen((const char *)v9));
  if ( v9 != nullptr )
    j__free(Block: v9);
}
_DWORD *__thiscall sub_5F9580(unsigned int *this, int a2)
{
  struct _EXCEPTION_REGISTRATION_RECORD *ExceptionList; // eax
  _DWORD *v4; // esi
  const char *v5; // eax
  int v6; // eax
  _BYTE v8[4]; // [esp+4h] [ebp-A0h] BYREF
  void *Block; // [esp+8h] [ebp-9Ch]
  int v10; // [esp+18h] [ebp-8Ch]
  unsigned int v11; // [esp+1Ch] [ebp-88h]
  _BYTE v12[60]; // [esp+20h] [ebp-84h] BYREF
  _BYTE v13[60]; // [esp+5Ch] [ebp-48h] BYREF
  struct _EXCEPTION_REGISTRATION_RECORD *v14; // [esp+98h] [ebp-Ch]
  void *v15; // [esp+9Ch] [ebp-8h]
  int v16; // [esp+A0h] [ebp-4h]

  v16 = -1;
  ExceptionList = NtCurrentTeb()->NtTib.ExceptionList;
  v15 = &loc_79CD55;
  v14 = ExceptionList;
  v4 = (_DWORD *)sub_5F9F20();
  if ( v4 == *(_DWORD **)(a2 + 4)
    || (v4[9] < 0x10u ? (v5 = (const char *)(v4 + 4)) : (v5 = (const char *)v4[4]),
        sub_41A1E0(a1: *(this + 5), a2: (std::_String_base *)this, a3: 0, a4: v5, a5: v4[8]) < 0) )
  {
    v6 = sub_5F22B0(a1: (int)v13);
    v16 = 0;
    sub_5F9930(a1: v8, a2: this, a3: v6);
    LOBYTE(v16) = 1;
    v4 = *(_DWORD **)sub_5F97C0(a1: v4);
    sub_5F2AC0(a1: (int)v12);
    if ( v11 >= 0x10 )
      j__free(Block);
    v11 = 15;
    v10 = 0;
    LOBYTE(Block) = 0;
    sub_5F2AC0(a1: (int)v13);
  }
  return v4 + 10;
}
_DWORD *__thiscall sub_55EFF0(unsigned int *this, int a2)
{
  struct _EXCEPTION_REGISTRATION_RECORD *ExceptionList; // eax
  int v4; // ecx
  _DWORD *v5; // esi
  const char *v6; // eax
  int v7; // edi
  _BYTE v9[4]; // [esp+0h] [ebp-134h] BYREF
  _BYTE v10[4]; // [esp+4h] [ebp-130h] BYREF
  void *Block; // [esp+8h] [ebp-12Ch]
  int v12; // [esp+18h] [ebp-11Ch]
  unsigned int v13; // [esp+1Ch] [ebp-118h]
  _BYTE v14[132]; // [esp+20h] [ebp-114h] BYREF
  _BYTE v15[132]; // [esp+A4h] [ebp-90h] BYREF
  struct _EXCEPTION_REGISTRATION_RECORD *v16; // [esp+128h] [ebp-Ch]
  void *v17; // [esp+12Ch] [ebp-8h]
  int v18; // [esp+130h] [ebp-4h]

  v18 = -1;
  ExceptionList = NtCurrentTeb()->NtTib.ExceptionList;
  v17 = &loc_79D896;
  v16 = ExceptionList;
  v5 = (_DWORD *)sub_55FAD0();
  if ( v5 != *(_DWORD **)(a2 + 4) )
  {
    v6 = v5[9] < 0x10u ? (const char *)(v5 + 4) : (const char *)v5[4];
    if ( sub_41A1E0(a1: *(this + 5), a2: (std::_String_base *)this, a3: 0, a4: v6, a5: v5[8]) >= 0 )
      return v5 + 10;
  }
  sub_464600(a1: v4, a2: 1, a3: (int)v15);
  v18 = 0;
  sub_55F470(a1: v10, a2: this);
  LOBYTE(v18) = 1;
  v7 = *(_DWORD *)sub_55F210(a1: v9, a2: v5);
  sub_4646B0(a1: (int)v14);
  if ( v13 >= 0x10 )
    j__free(Block);
  v13 = 15;
  v12 = 0;
  LOBYTE(Block) = 0;
  sub_4646B0(a1: (int)v15);
  return (_DWORD *)(v7 + 40);
}
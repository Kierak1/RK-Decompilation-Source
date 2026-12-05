_DWORD *__thiscall sub_4E1F30(unsigned int *this, int a2)
{
  struct _EXCEPTION_REGISTRATION_RECORD *ExceptionList; // eax
  _DWORD *v4; // esi
  const char *v5; // eax
  int v6; // edi
  _BYTE v8[4]; // [esp+0h] [ebp-44h] BYREF
  _BYTE v9[4]; // [esp+4h] [ebp-40h] BYREF
  void *Block; // [esp+8h] [ebp-3Ch]
  int v11; // [esp+Ch] [ebp-38h]
  _BYTE v12[40]; // [esp+10h] [ebp-34h] BYREF
  struct _EXCEPTION_REGISTRATION_RECORD *v13; // [esp+38h] [ebp-Ch]
  void *v14; // [esp+3Ch] [ebp-8h]
  int v15; // [esp+40h] [ebp-4h]

  v15 = -1;
  ExceptionList = NtCurrentTeb()->NtTib.ExceptionList;
  v14 = &loc_79E272;
  v13 = ExceptionList;
  v4 = (_DWORD *)sub_4E4710();
  if ( v4 != *(_DWORD **)(a2 + 4) )
  {
    v5 = v4[9] < 0x10u ? (const char *)(v4 + 4) : (const char *)v4[4];
    if ( sub_41A1E0(a1: *(this + 5), a2: (std::_String_base *)this, a3: 0, a4: v5, a5: v4[8]) >= 0 )
      return v4 + 10;
  }
  Block = (void *)sub_50EE20();
  *((_BYTE *)Block + 21) = 1;
  *((_DWORD *)Block + 1) = Block;
  *(_DWORD *)Block = Block;
  *((_DWORD *)Block + 2) = Block;
  v11 = 0;
  v15 = 0;
  sub_4E36F0(a1: v12, a2: this, a3: v9);
  LOBYTE(v15) = 1;
  v6 = *(_DWORD *)sub_4E2D40(a1: v4);
  LOBYTE(v15) = 0;
  sub_4E2600(a1: v12);
  v15 = -1;
  sub_4E54B0(a1: v8, a2: *(_DWORD *)Block, a3: Block);
  j__free(Block);
  return (_DWORD *)(v6 + 40);
}
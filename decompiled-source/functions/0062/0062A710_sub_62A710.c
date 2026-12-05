int __thiscall sub_62A710(_DWORD *this, __int16 *a2)
{
  struct _EXCEPTION_REGISTRATION_RECORD *ExceptionList; // eax
  int v4; // esi
  _BYTE v6[4]; // [esp+0h] [ebp-48h] BYREF
  void *v7; // [esp+4h] [ebp-44h]
  int v8; // [esp+14h] [ebp-34h]
  unsigned int v9; // [esp+18h] [ebp-30h]
  __int16 v10; // [esp+1Ch] [ebp-2Ch]
  _BYTE v11[4]; // [esp+20h] [ebp-28h] BYREF
  void *Block; // [esp+24h] [ebp-24h]
  int v13; // [esp+34h] [ebp-14h]
  unsigned int v14; // [esp+38h] [ebp-10h]
  struct _EXCEPTION_REGISTRATION_RECORD *v15; // [esp+3Ch] [ebp-Ch]
  void *v16; // [esp+40h] [ebp-8h]
  int v17; // [esp+44h] [ebp-4h]

  v17 = -1;
  ExceptionList = NtCurrentTeb()->NtTib.ExceptionList;
  v16 = &SEH_61F920;
  v15 = ExceptionList;
  v4 = sub_62AD60(a1: a2);
  if ( v4 == *(this + 1) || (unsigned __int16)*a2 < *(_WORD *)(v4 + 12) )
  {
    v9 = 15;
    v8 = 0;
    LOBYTE(v7) = 0;
    v17 = 0;
    v10 = *a2;
    v14 = 15;
    v13 = 0;
    LOBYTE(Block) = 0;
    sub_4019A0(this: (std::_String_base *)v11, a2: (std::_String_base *)v6, a3: 0, a4: 0xFFFFFFFF);
    LOBYTE(v17) = 1;
    v4 = *(_DWORD *)sub_62A800(a1: v4);
    if ( v14 >= 0x10 )
      j__free(Block);
    v13 = 0;
    LOBYTE(Block) = 0;
    v14 = 15;
    if ( v9 >= 0x10 )
      j__free(Block: v7);
  }
  return v4 + 16;
}
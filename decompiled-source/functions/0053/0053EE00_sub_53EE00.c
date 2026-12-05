_DWORD *__thiscall sub_53EE00(unsigned int *this, int a2)
{
  _DWORD *v3; // esi
  const char *v4; // eax
  int v5; // edi
  _BYTE v7[4]; // [esp+10h] [ebp-10Ch] BYREF
  _BYTE v8[20]; // [esp+14h] [ebp-108h] BYREF
  int v9; // [esp+28h] [ebp-F4h]
  int v10; // [esp+2Ch] [ebp-F0h]
  char v11; // [esp+34h] [ebp-E8h]
  int v12; // [esp+44h] [ebp-D8h]
  int v13; // [esp+48h] [ebp-D4h]
  char v14; // [esp+50h] [ebp-CCh]
  int v15; // [esp+60h] [ebp-BCh]
  int v16; // [esp+64h] [ebp-B8h]
  _BYTE v17[4]; // [esp+84h] [ebp-98h] BYREF
  void *Block; // [esp+88h] [ebp-94h]
  int v19; // [esp+98h] [ebp-84h]
  unsigned int v20; // [esp+9Ch] [ebp-80h]
  _BYTE v21[112]; // [esp+A0h] [ebp-7Ch] BYREF
  int v22; // [esp+118h] [ebp-4h]

  v3 = (_DWORD *)sub_53FB70();
  if ( v3 != *(_DWORD **)(a2 + 4) )
  {
    v4 = v3[9] < 0x10u ? (const char *)(v3 + 4) : (const char *)v3[4];
    if ( sub_41A1E0(a1: *(this + 5), a2: (std::_String_base *)this, a3: 0, a4: v4, a5: v3[8]) >= 0 )
      return v3 + 10;
  }
  v10 = 15;
  v9 = 0;
  v8[4] = 0;
  v13 = 15;
  v12 = 0;
  v11 = 0;
  v16 = 15;
  v15 = 0;
  v14 = 0;
  v22 = 0;
  sub_53F550(a1: v17, a2: this);
  LOBYTE(v22) = 1;
  v5 = *(_DWORD *)sub_53F230(a1: v7, a2: v3);
  sub_4ADAD0(a1: (int)v21);
  if ( v20 >= 0x10 )
    j__free(Block);
  v20 = 15;
  v19 = 0;
  LOBYTE(Block) = 0;
  sub_4ADAD0(a1: (int)v8);
  return (_DWORD *)(v5 + 40);
}
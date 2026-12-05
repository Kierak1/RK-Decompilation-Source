_DWORD *__thiscall sub_51E8B0(unsigned int *this, int a2)
{
  _DWORD *v3; // esi
  const char *v4; // eax
  int v5; // edi
  _BYTE v7[4]; // [esp+14h] [ebp-98h] BYREF
  void *v8; // [esp+18h] [ebp-94h]
  int v9; // [esp+28h] [ebp-84h]
  unsigned int v10; // [esp+2Ch] [ebp-80h]
  void *v11; // [esp+34h] [ebp-78h]
  int v12; // [esp+44h] [ebp-68h]
  unsigned int v13; // [esp+48h] [ebp-64h]
  _BYTE v14[4]; // [esp+4Ch] [ebp-60h] BYREF
  void *Block; // [esp+50h] [ebp-5Ch]
  int v16; // [esp+60h] [ebp-4Ch]
  unsigned int v17; // [esp+64h] [ebp-48h]
  _BYTE v18[56]; // [esp+68h] [ebp-44h] BYREF
  int v19; // [esp+A8h] [ebp-4h]

  v3 = (_DWORD *)sub_51F110();
  if ( v3 != *(_DWORD **)(a2 + 4) )
  {
    v4 = v3[9] < 0x10u ? (const char *)(v3 + 4) : (const char *)v3[4];
    if ( sub_41A1E0(a1: *(this + 5), a2: (std::_String_base *)this, a3: 0, a4: v4, a5: v3[8]) >= 0 )
      return v3 + 10;
  }
  v10 = 15;
  v9 = 0;
  LOBYTE(v8) = 0;
  v13 = 15;
  v12 = 0;
  LOBYTE(v11) = 0;
  v19 = 0;
  sub_51EC80(a1: v14, a2: this, a3: v7);
  LOBYTE(v19) = 1;
  v5 = *(_DWORD *)sub_51EB10(a1: v3);
  sub_44E4E0(a1: (int)v18);
  if ( v17 >= 0x10 )
    j__free(Block);
  v17 = 15;
  v16 = 0;
  LOBYTE(Block) = 0;
  if ( v13 >= 0x10 )
    j__free(Block: v11);
  if ( v10 >= 0x10 )
    j__free(Block: v8);
  return (_DWORD *)(v5 + 40);
}
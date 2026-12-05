_DWORD *__thiscall sub_573CB0(unsigned int *this, int a2)
{
  _DWORD *v3; // esi
  const char *v4; // eax
  int v5; // edi
  _DWORD v7[4]; // [esp+14h] [ebp-B0h] BYREF
  void *v8; // [esp+24h] [ebp-A0h]
  int v9; // [esp+34h] [ebp-90h]
  unsigned int v10; // [esp+38h] [ebp-8Ch]
  void *v11; // [esp+40h] [ebp-84h]
  int v12; // [esp+50h] [ebp-74h]
  unsigned int v13; // [esp+54h] [ebp-70h]
  _BYTE v14[4]; // [esp+58h] [ebp-6Ch] BYREF
  void *Block; // [esp+5Ch] [ebp-68h]
  int v16; // [esp+6Ch] [ebp-58h]
  unsigned int v17; // [esp+70h] [ebp-54h]
  _BYTE v18[68]; // [esp+74h] [ebp-50h] BYREF
  int v19; // [esp+C0h] [ebp-4h]

  v3 = (_DWORD *)sub_575F20();
  if ( v3 != *(_DWORD **)(a2 + 4) )
  {
    v4 = v3[9] < 0x10u ? (const char *)(v3 + 4) : (const char *)v3[4];
    if ( sub_41A1E0(a1: *(this + 5), a2: (std::_String_base *)this, a3: 0, a4: v4, a5: v3[8]) >= 0 )
      return v3 + 10;
  }
  v10 = 15;
  v13 = 15;
  v9 = 0;
  LOBYTE(v8) = 0;
  v12 = 0;
  LOBYTE(v11) = 0;
  v7[0] = 0;
  v7[1] = -1;
  v7[2] = -1;
  v19 = 0;
  sub_574EE0(a1: v14, a2: this, a3: v7);
  LOBYTE(v19) = 1;
  v5 = *(_DWORD *)sub_5748C0(a1: v3);
  sub_56CD10(a1: (int)v18);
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
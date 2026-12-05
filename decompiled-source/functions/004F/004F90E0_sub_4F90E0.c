int *__thiscall sub_4F90E0(unsigned int *this, int a2)
{
  int *v3; // esi
  const char *v4; // eax
  _BYTE v6[4]; // [esp+10h] [ebp-60h] BYREF
  void *v7; // [esp+14h] [ebp-5Ch]
  int v8; // [esp+24h] [ebp-4Ch]
  unsigned int v9; // [esp+28h] [ebp-48h]
  _BYTE v10[4]; // [esp+2Ch] [ebp-44h] BYREF
  void *v11; // [esp+30h] [ebp-40h]
  int v12; // [esp+40h] [ebp-30h]
  unsigned int v13; // [esp+44h] [ebp-2Ch]
  void *Block; // [esp+4Ch] [ebp-24h]
  int v15; // [esp+5Ch] [ebp-14h]
  unsigned int v16; // [esp+60h] [ebp-10h]
  int v17; // [esp+6Ch] [ebp-4h]

  v3 = sub_4C6E10(a1: a2, a2: this);
  if ( v3 == *(int **)(a2 + 4)
    || ((unsigned int)v3[9] < 0x10 ? (v4 = (const char *)(v3 + 4)) : (v4 = (const char *)v3[4]),
        sub_41A1E0(a1: *(this + 5), a2: (std::_String_base *)this, a3: 0, a4: v4, a5: v3[8]) < 0) )
  {
    v9 = 15;
    v8 = 0;
    LOBYTE(v7) = 0;
    v17 = 0;
    sub_4B2D60(a1: (int)v10, a2: (std::_String_base *)this, a3: (std::_String_base *)v6);
    LOBYTE(v17) = 1;
    v3 = *(int **)sub_4F9260(a1: v3);
    if ( v16 >= 0x10 )
      j__free(Block);
    v16 = 15;
    v15 = 0;
    LOBYTE(Block) = 0;
    if ( v13 >= 0x10 )
      j__free(Block: v11);
    v13 = 15;
    v12 = 0;
    LOBYTE(v11) = 0;
    if ( v9 >= 0x10 )
      j__free(Block: v7);
  }
  return v3 + 10;
}
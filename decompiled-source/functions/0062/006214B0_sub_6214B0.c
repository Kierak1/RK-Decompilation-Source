_DWORD *__thiscall sub_6214B0(unsigned int *this, int a2)
{
  _DWORD *v3; // ebx
  const char *v4; // eax
  _WORD *v5; // eax
  int i; // ecx
  int v7; // esi
  _BYTE v9[4]; // [esp+10h] [ebp-10C0h] BYREF
  _BYTE v10[4]; // [esp+14h] [ebp-10BCh] BYREF
  void *v11; // [esp+18h] [ebp-10B8h]
  int v12; // [esp+28h] [ebp-10A8h]
  unsigned int v13; // [esp+2Ch] [ebp-10A4h]
  _BYTE v14[2118]; // [esp+30h] [ebp-10A0h]
  _WORD v15[1061]; // [esp+87Ah] [ebp-856h] BYREF
  void *Block; // [esp+10CCh] [ebp-4h]

  v3 = (_DWORD *)sub_621FF0();
  if ( v3 != *(_DWORD **)(a2 + 4) )
  {
    v4 = v3[9] < 0x10u ? (const char *)(v3 + 4) : (const char *)v3[4];
    if ( sub_41A1E0(a1: *(this + 5), a2: (std::_String_base *)this, a3: 0, a4: v4, a5: v3[8]) >= 0 )
      return v3 + 10;
  }
  v15[0] = 257;
  v15[1] = -1;
  v5 = &v15[3];
  for ( i = 16; i != 0; --i )
  {
    *v5 = 257;
    v5 += 66;
  }
  v13 = 15;
  v12 = 0;
  LOBYTE(v11) = 0;
  sub_4019A0(this: (std::_String_base *)v10, a2: (std::_String_base *)this, a3: 0, a4: 0xFFFFFFFF);
  qmemcpy(v14, v15, sizeof(v14));
  Block = nullptr;
  v7 = *(_DWORD *)sub_6217A0(a1: v9, a2: v3);
  if ( v13 >= 0x10 )
    j__free(Block: v11);
  return (_DWORD *)(v7 + 40);
}
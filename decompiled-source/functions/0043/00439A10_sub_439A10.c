int __thiscall sub_439A10(_DWORD *this)
{
  unsigned int v1; // ebp
  _DWORD *v2; // edi
  unsigned int v3; // eax
  unsigned int v4; // edx
  unsigned int v5; // eax
  const char *v6; // eax
  std::_String_base *v8; // [esp-Ch] [ebp-64h]
  int v9; // [esp+10h] [ebp-48h]
  int v10; // [esp+14h] [ebp-44h] BYREF
  void *Block; // [esp+18h] [ebp-40h]
  int v12; // [esp+28h] [ebp-30h]
  unsigned int v13; // [esp+2Ch] [ebp-2Ch]
  _BYTE v14[4]; // [esp+30h] [ebp-28h] BYREF
  char *String[5]; // [esp+34h] [ebp-24h] BYREF
  unsigned int v16; // [esp+48h] [ebp-10h]
  int v17; // [esp+54h] [ebp-4h]

  v1 = *(this + 39);
  v2 = this + 36;
  v9 = 0;
  while ( v1 != v2[4] + v2[3] )
  {
    v3 = v1 >> 2;
    v4 = v2[2];
    if ( v4 <= v1 >> 2 )
      v3 -= v4;
    v8 = (std::_String_base *)(*(_DWORD *)(*(_DWORD *)(v2[1] + 4 * v3) + 4 * (v1 - 4 * (v1 >> 2))) + 24);
    v13 = 15;
    v12 = 0;
    LOBYTE(Block) = 0;
    sub_4019A0(this: (std::_String_base *)&v10, a2: v8, a3: 0, a4: 0xFFFFFFFF);
    v17 = 0;
    if ( v12 != 0 )
    {
      v5 = sub_422960(result: 0, a2: &v10, a3: (char *)&word_7B9630, a4: 1u);
      sub_4226F0(a1: (std::_String_base *)&v10, a2: 0, a3: (int)v14, a4: v5);
      v6 = String[0];
      if ( v16 < 0x10 )
        v6 = (const char *)String;
      v9 += atol(String: v6);
      if ( v16 >= 0x10 )
        j__free(Block: String[0]);
      v17 = -1;
      v16 = 15;
      String[4] = nullptr;
      LOBYTE(String[0]) = 0;
      if ( v13 >= 0x10 )
        j__free(Block);
      v13 = 15;
      v12 = 0;
      LOBYTE(Block) = 0;
      ++v1;
    }
    else
    {
      v17 = -1;
      if ( v13 >= 0x10 )
        j__free(Block);
      v13 = 15;
      v12 = 0;
      LOBYTE(Block) = 0;
      ++v1;
    }
  }
  return v9;
}
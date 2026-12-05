char __cdecl sub_52A310(char a1, void *Block, int a3, int a4, int a5, int a6, unsigned int a7)
{
  int v8; // esi
  int v9; // eax
  int v10; // esi
  bool v11; // bl
  _BYTE v12[4]; // [esp+8h] [ebp-828h] BYREF
  void *v13; // [esp+Ch] [ebp-824h]
  int v14; // [esp+1Ch] [ebp-814h]
  unsigned int v15; // [esp+20h] [ebp-810h]
  char v16; // [esp+24h] [ebp-80Ch] BYREF
  _BYTE v17[3]; // [esp+25h] [ebp-80Bh] BYREF
  int v18; // [esp+82Ch] [ebp-4h]

  v18 = 0;
  if ( a6 != 0 )
  {
    if ( dword_A6FA2C == 0 || (dword_A6FA30 - dword_A6FA2C) / 28 == 0 )
    {
      v8 = 1;
      if ( sub_6AE420(a1: 0, a2: &v16) == 0 )
      {
        do
        {
          v15 = 15;
          v14 = 0;
          LOBYTE(v13) = 0;
          sub_401B20(this: (std::_String_base *)v12, a2: (int)v17, a3: &v16, a4: strlen(&v16));
          LOBYTE(v18) = 1;
          sub_4289E0(a1: &dword_A6FA28, a2: (int)v12);
          LOBYTE(v18) = 0;
          if ( v15 >= 0x10 )
            j__free(Block: v13);
          v15 = 15;
          v14 = 0;
          LOBYTE(v13) = 0;
          v9 = sub_6AE420(a1: v8++, a2: &v16);
        }
        while ( v9 == 0 );
      }
    }
    v10 = dword_A6FA30;
    v11 = v10 != *(_DWORD *)sub_52BF20(a1: dword_A6FA2C, a2: dword_A6FA30);
    if ( a7 >= 0x10 )
      j__free(Block);
    return v11;
  }
  else
  {
    if ( a7 >= 0x10 )
      j__free(Block);
    return 1;
  }
}
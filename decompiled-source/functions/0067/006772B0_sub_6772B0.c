int __fastcall sub_6772B0(int a1, int a2, int a3)
{
  int v4; // edi
  std::_String_base *v5; // eax
  int v6; // edx
  _BYTE v8[4]; // [esp+Ch] [ebp-44h] BYREF
  void *v9; // [esp+10h] [ebp-40h]
  unsigned int v10; // [esp+20h] [ebp-30h]
  unsigned int v11; // [esp+24h] [ebp-2Ch]
  void *Block; // [esp+2Ch] [ebp-24h]
  int v13; // [esp+3Ch] [ebp-14h]
  unsigned int v14; // [esp+40h] [ebp-10h]
  int v15; // [esp+4Ch] [ebp-4h]

  v11 = 15;
  v10 = 0;
  LOBYTE(v9) = 0;
  sub_401B20(this: (std::_String_base *)v8, a2, a3: (char *)&hwnd, a4: 0);
  v15 = 0;
  if ( a1 > 0 )
  {
    do
    {
      v4 = a1 / 10;
      v5 = (std::_String_base *)sub_67B860(a1: v8);
      LOBYTE(v15) = 1;
      sub_4019A0(this: (std::_String_base *)v8, a2: v5, a3: 0, a4: 0xFFFFFFFF);
      LOBYTE(v15) = 0;
      if ( v14 >= 0x10 )
        j__free(Block);
      a1 /= 10;
      v14 = 15;
      v13 = 0;
      LOBYTE(Block) = 0;
    }
    while ( v4 > 0 );
  }
  if ( sub_41A1E0(a1: v10, a2: (std::_String_base *)v8, a3: 0, a4: (const char *)&hwnd, a5: 0) == 0 )
    sub_401B20(this: (std::_String_base *)v8, a2: v6, a3: "0", a4: 1u);
  *(_DWORD *)(a3 + 24) = 15;
  *(_DWORD *)(a3 + 20) = 0;
  *(_BYTE *)(a3 + 4) = 0;
  sub_4019A0(this: (std::_String_base *)a3, a2: (std::_String_base *)v8, a3: 0, a4: 0xFFFFFFFF);
  if ( v11 >= 0x10 )
    j__free(Block: v9);
  return a3;
}
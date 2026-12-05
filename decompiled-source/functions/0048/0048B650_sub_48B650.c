char *__fastcall sub_48B650(int a1, _DWORD *a2, char a3, void *a4, int a5, int a6, int a7, int a8, unsigned int a9)
{
  bool v11; // zf
  char *v12; // edi
  char v14; // [esp+10h] [ebp-30h]
  _BYTE v15[4]; // [esp+14h] [ebp-2Ch] BYREF
  void *Block; // [esp+18h] [ebp-28h]
  int v17; // [esp+28h] [ebp-18h]
  unsigned int v18; // [esp+2Ch] [ebp-14h]
  int v19; // [esp+30h] [ebp-10h]
  int v20; // [esp+3Ch] [ebp-4h]

  v20 = 0;
  v11 = *a2 == 0;
  LOBYTE(Block) = 0;
  v17 = 0;
  v18 = 15;
  if ( v11 )
  {
    sub_4019A0(this: (std::_String_base *)v15, a2: (std::_String_base *)&a3, a3: 0, a4: 0xFFFFFFFF);
    v19 = a1;
    LOBYTE(v20) = 1;
    sub_4C7B40(a1: a2 + 4, a2: v15);
    if ( v18 >= 0x10 )
      j__free(Block);
    v12 = v14 != 0 ? nullptr : off_80991C;
    if ( a9 >= 0x10 )
      j__free(Block: a4);
    return v12;
  }
  else
  {
    sub_4019A0(this: (std::_String_base *)v15, a2: (std::_String_base *)&a3, a3: 0, a4: 0xFFFFFFFF);
    v19 = a1;
    LOBYTE(v20) = 2;
    sub_48BA20(a1: a2 + 1, a2: v15);
    if ( v18 >= 0x10 )
      j__free(Block);
    if ( a9 >= 0x10 )
      j__free(Block: a4);
    return nullptr;
  }
}
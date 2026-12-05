char *__cdecl sub_426540(int a1)
{
  char *i; // esi
  _BYTE v3[16]; // [esp+8h] [ebp-3Ch] BYREF
  char *v4; // [esp+18h] [ebp-2Ch]
  _BYTE v5[4]; // [esp+1Ch] [ebp-28h] BYREF
  void *Block; // [esp+20h] [ebp-24h]
  int v7; // [esp+30h] [ebp-14h]
  unsigned int v8; // [esp+34h] [ebp-10h]
  int v9; // [esp+40h] [ebp-4h]

  if ( dword_A6EED0 != nullptr && (dword_A6EED4 - (int)dword_A6EED0) / 28 != 0 )
    return nullptr;
  for ( i = (char *)off_80D7AC(a1: v3, a2: a1); i == nullptr; i = (char *)off_80D7B0(a1: v3) )
  {
    if ( (v3[12] & 0x10) != 0 )
    {
      v8 = 15;
      v7 = 0;
      LOBYTE(Block) = 0;
      sub_401B20(this: (std::_String_base *)v5, a2: (int)v4, a3: v4, a4: strlen(v4));
      v9 = 0;
      sub_4289E0(a1: v5);
      v9 = -1;
      if ( v8 >= 0x10 )
        j__free(Block);
      v8 = 15;
      v7 = 0;
      LOBYTE(Block) = 0;
    }
  }
  off_80D7B4(a1: v3);
  return i == off_80D808[0] ? nullptr : i;
}
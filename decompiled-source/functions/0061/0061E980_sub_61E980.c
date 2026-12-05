void __cdecl sub_61E980(char *a1)
{
  char *v1; // ecx
  unsigned int v2; // edi
  char *i; // esi
  char v4; // al
  char *v5; // esi
  char v6; // dl
  char *v7; // ecx
  char v8; // al
  char *v9; // eax
  signed int v10; // eax
  signed int v11; // ecx
  void **v12; // ecx
  int v13; // [esp+8h] [ebp-2Ch] BYREF
  int v14; // [esp+Ch] [ebp-28h] BYREF
  void *Block[5]; // [esp+10h] [ebp-24h] BYREF
  unsigned int v16; // [esp+24h] [ebp-10h]
  int v17; // [esp+30h] [ebp-4h]

  v2 = 15;
  v16 = 15;
  Block[4] = nullptr;
  LOBYTE(Block[0]) = 0;
  v17 = 0;
  for ( i = v1; ; ++i )
  {
    v4 = *i;
    if ( *i != 32 && v4 != 9 && v4 != 10 && v4 != 13 )
      break;
  }
  if ( *i != 47 || i[1] != 47 )
    goto LABEL_26;
  v5 = i + 2;
  sub_458A80(a1: &v14, a2: &v13, a3: (int)Block, a4: (unsigned int)Block);
  v6 = *v5;
  v7 = v5;
  if ( *v5 != 0 )
  {
    v8 = *v5;
    while ( v8 != 13 )
    {
      v8 = *++v7;
      if ( v8 == 0 )
        goto LABEL_13;
    }
  }
  else
  {
LABEL_13:
    v7 = nullptr;
  }
  v9 = v5;
  if ( v6 != 0 )
  {
    while ( v6 != 10 )
    {
      v6 = *++v9;
      if ( v6 == 0 )
        goto LABEL_17;
    }
  }
  else
  {
LABEL_17:
    v9 = nullptr;
  }
  if ( v7 != nullptr )
  {
    v11 = v7 - v5;
    if ( v9 == nullptr || (v10 = v9 - v5, v11 < v10) )
      v10 = v11;
  }
  else
  {
    v10 = v9 != nullptr ? v9 - v5 : strlen(v5);
  }
  sub_405520(a1: v10, a2: (std::_String_base *)&v14, a3: v5);
  v2 = v16;
  v12 = (void **)Block[0];
  if ( v16 < 0x10 )
LABEL_26:
    v12 = Block;
  strcpy(a1, (const char *)v12);
  if ( v2 >= 0x10 )
    j__free(Block: Block[0]);
}
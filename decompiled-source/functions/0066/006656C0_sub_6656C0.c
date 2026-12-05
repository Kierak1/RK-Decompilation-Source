int __cdecl sub_6656C0(char a1, void *a2, int a3, int a4, int a5, int a6, unsigned int a7, int a8)
{
  int v8; // eax
  const char *v9; // eax
  int v11; // eax
  const char *v12; // eax
  bool v13; // bl
  int v14; // [esp+10h] [ebp-34h]
  int v15; // [esp+14h] [ebp-30h] BYREF
  int v16; // [esp+18h] [ebp-2Ch] BYREF
  _BYTE v17[4]; // [esp+1Ch] [ebp-28h] BYREF
  void *Block; // [esp+20h] [ebp-24h]
  int v19; // [esp+30h] [ebp-14h]
  unsigned int v20; // [esp+34h] [ebp-10h]
  int v21; // [esp+40h] [ebp-4h]

  v21 = 0;
  v8 = sub_4090C0(a1: "s", a2: (int)v17, a3: (std::_String_base *)&a1);
  LOBYTE(v21) = 1;
  if ( *(_DWORD *)(v8 + 24) < 0x10u )
    v9 = (const char *)(v8 + 4);
  else
    v9 = *(const char **)(v8 + 4);
  v15 = 0;
  ConfigIni_GetInt(a1: (int *)dword_91430C, a2: &v15, a3: (int)"GamePlay", a4: v9);
  LOBYTE(v21) = 0;
  if ( v20 >= 0x10 )
    j__free(Block);
  v14 = 1;
  if ( v15 >= 1 )
  {
    while ( 1 )
    {
      v11 = sub_440760(a1: (int)v17, a2: (std::_String_base *)&a1, a3: v14 + 48);
      LOBYTE(v21) = 2;
      if ( *(_DWORD *)(v11 + 24) < 0x10u )
        v12 = (const char *)(v11 + 4);
      else
        v12 = *(const char **)(v11 + 4);
      v16 = 0;
      ConfigIni_GetInt(a1: (int *)dword_91430C, a2: &v16, a3: (int)"GamePlay", a4: v12);
      LOBYTE(v21) = 0;
      v13 = v16 >= a8;
      if ( v20 >= 0x10 )
        j__free(Block);
      v20 = 15;
      v19 = 0;
      LOBYTE(Block) = 0;
      if ( v13 )
        break;
      if ( ++v14 > v15 )
        goto LABEL_7;
    }
    if ( a7 >= 0x10 )
      j__free(Block: a2);
    return v14 - 1;
  }
  else
  {
LABEL_7:
    if ( a7 >= 0x10 )
      j__free(Block: a2);
    return -1;
  }
}
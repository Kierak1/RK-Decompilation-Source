int __fastcall sub_5F0D90(int a1, int a2, _DWORD *a3)
{
  int result; // eax
  int v4; // eax
  const char *v5; // eax
  bool v6; // cc
  int v7; // [esp+4h] [ebp-4Ch]
  int v8; // [esp+8h] [ebp-48h] BYREF
  _BYTE v9[4]; // [esp+Ch] [ebp-44h] BYREF
  void *v10; // [esp+10h] [ebp-40h]
  int v11; // [esp+20h] [ebp-30h]
  unsigned int v12; // [esp+24h] [ebp-2Ch]
  _BYTE v13[4]; // [esp+28h] [ebp-28h] BYREF
  void *Block; // [esp+2Ch] [ebp-24h]
  int v15; // [esp+3Ch] [ebp-14h]
  unsigned int v16; // [esp+40h] [ebp-10h]
  int v17; // [esp+4Ch] [ebp-4h]

  result = (int)a3;
  if ( (int)a3[3] <= 0 )
  {
    v7 = 0;
    do
    {
      v12 = 15;
      v11 = 0;
      LOBYTE(v10) = 0;
      sub_401B20(this: (std::_String_base *)v9, a2, a3: "PSDetailReduction", a4: 0x11u);
      v17 = 0;
      v4 = sub_440760(a1: (int)v13, a2: (std::_String_base *)v9, a3: v7 + 49);
      LOBYTE(v17) = 1;
      if ( *(_DWORD *)(v4 + 24) < 0x10u )
        v5 = (const char *)(v4 + 4);
      else
        v5 = *(const char **)(v4 + 4);
      v8 = 0;
      ConfigIni_GetInt(a1: (int *)dword_91430C, a2: &v8, a3: (int)"GamePlay", a4: v5);
      a2 = v7;
      a3[v7] = v8;
      if ( v16 >= 0x10 )
        j__free(Block);
      v17 = -1;
      v16 = 15;
      v15 = 0;
      LOBYTE(Block) = 0;
      if ( v12 >= 0x10 )
        j__free(Block: v10);
      v6 = v7 + 1 < 3;
      v12 = 15;
      v11 = 0;
      LOBYTE(v10) = 0;
      ++v7;
    }
    while ( v6 );
    result = 300 / *a3;
    a3[3] = result;
  }
  return result;
}
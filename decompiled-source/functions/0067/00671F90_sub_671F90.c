int __stdcall sub_671F90(int a1, signed int a2)
{
  __int64 v2; // rax
  int v3; // eax
  const char *v4; // eax
  signed int v5; // esi
  unsigned int v7; // [esp+Ch] [ebp-58h]
  unsigned int v8; // [esp+10h] [ebp-54h] BYREF
  int v9; // [esp+14h] [ebp-50h] BYREF
  signed int v10; // [esp+18h] [ebp-4Ch]
  unsigned int v11; // [esp+1Ch] [ebp-48h]
  char v12[4]; // [esp+20h] [ebp-44h] BYREF
  void *v13; // [esp+24h] [ebp-40h]
  int v14; // [esp+34h] [ebp-30h]
  unsigned int v15; // [esp+38h] [ebp-2Ch]
  char v16[4]; // [esp+3Ch] [ebp-28h] BYREF
  void *Block; // [esp+40h] [ebp-24h]
  int v18; // [esp+50h] [ebp-14h]
  unsigned int v19; // [esp+54h] [ebp-10h]
  int v20; // [esp+60h] [ebp-4h]

  v11 = 0;
  v8 = 0;
  ConfigIni_GetInt(a1: (int *)dword_91430C, a2: (int *)&v8, a3: (int)"GamePlay", a4: "Speeds");
  LODWORD(v2) = a2;
  v10 = a2;
  v7 = 0;
  if ( v8 != 0 )
  {
    do
    {
      v15 = 15;
      v14 = 0;
      LOBYTE(v13) = 0;
      sub_401B20(this: (std::_String_base *)v12, a2: SHIDWORD(v2), a3: "Speed", a4: 5u);
      v20 = 0;
      v3 = sub_440760(a1: (int)v16, a2: (std::_String_base *)v12, a3: v7 + 49);
      LOBYTE(v20) = 1;
      if ( *(_DWORD *)(v3 + 24) < 0x10u )
        v4 = (const char *)(v3 + 4);
      else
        v4 = *(const char **)(v3 + 4);
      v9 = 0;
      ConfigIni_GetInt(a1: (int *)dword_91430C, a2: &v9, a3: (int)"GamePlay", a4: v4);
      v2 = v9 - a2;
      v5 = abs32(v9 - a2);
      if ( v19 >= 0x10 )
        j__free(Block);
      v20 = -1;
      v19 = 15;
      v18 = 0;
      LOBYTE(Block) = 0;
      if ( v15 >= 0x10 )
        j__free(Block: v13);
      v15 = 15;
      v14 = 0;
      LOBYTE(v13) = 0;
      if ( v5 < v10 )
      {
        HIDWORD(v2) = v7;
        v10 = v5;
        v11 = v7;
      }
      ++v7;
    }
    while ( v7 < v8 );
    LODWORD(v2) = v11;
    *(_DWORD *)(a1 + 16) = v11;
  }
  else
  {
    *(_DWORD *)(a1 + 16) = 0;
  }
  return v2;
}
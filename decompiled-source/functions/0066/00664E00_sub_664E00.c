void sub_664E00()
{
  char *String; // eax
  int v1; // edx
  unsigned int v2; // kr00_4
  void **v3; // eax
  int v4; // [esp+Ch] [ebp-48h] BYREF
  int v5; // [esp+10h] [ebp-44h] BYREF
  void *v6[4]; // [esp+14h] [ebp-40h] BYREF
  int v7; // [esp+24h] [ebp-30h]
  unsigned int v8; // [esp+28h] [ebp-2Ch]
  _BYTE v9[4]; // [esp+2Ch] [ebp-28h] BYREF
  void *Block; // [esp+30h] [ebp-24h]
  int v11; // [esp+40h] [ebp-14h]
  unsigned int v12; // [esp+44h] [ebp-10h]
  int v13; // [esp+50h] [ebp-4h]

  v8 = 15;
  v7 = 0;
  LOBYTE(v6[0]) = 0;
  v13 = 0;
  String = (char *)ConfigIni_GetString(a1: (int)"GamePlay", a2: (int *)dword_91430C, a3: "OnButtonClick");
  if ( String != nullptr )
  {
    v12 = 15;
    v11 = 0;
    LOBYTE(Block) = 0;
    v2 = strlen(String);
    sub_401B20(this: (std::_String_base *)v9, a2: v1, a3: String, a4: v2);
    LOBYTE(v13) = 1;
    sub_4019A0(this: (std::_String_base *)&v5, a2: (std::_String_base *)v9, a3: 0, a4: 0xFFFFFFFF);
    LOBYTE(v13) = 0;
    if ( v12 >= 0x10 )
      j__free(Block);
    v12 = 15;
    v11 = 0;
    LOBYTE(Block) = 0;
  }
  else
  {
    sub_458A80(a1: &v5, a2: &v4, a3: (int)v6, a4: (unsigned int)v6 + v7);
  }
  v3 = (void **)v6[0];
  if ( v8 < 0x10 )
    v3 = v6;
  sub_62E170(a1: (const char *)v3, a2: dword_903AF0, a3: 300, a4: 6, a5: -1, a6: -1, a7: 0, a8: 0x64u);
  if ( v8 >= 0x10 )
    j__free(Block: v6[0]);
}
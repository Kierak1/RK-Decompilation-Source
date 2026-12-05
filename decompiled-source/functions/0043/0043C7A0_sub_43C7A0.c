int __fastcall sub_43C7A0(int a1, char *a2)
{
  char v3; // cl
  _BYTE *v4; // eax
  int v5; // edx
  char *v6; // eax
  unsigned int v7; // kr00_4
  int v8; // edx
  int v10; // [esp+Ch] [ebp-82Ch]
  _BYTE v11[4]; // [esp+10h] [ebp-828h] BYREF
  void *Block; // [esp+14h] [ebp-824h]
  int v13; // [esp+24h] [ebp-814h]
  unsigned int v14; // [esp+28h] [ebp-810h]
  _BYTE v15[2048]; // [esp+2Ch] [ebp-80Ch] BYREF
  int v16; // [esp+834h] [ebp-4h]

  v3 = *a2;
  v4 = v15;
  if ( *a2 != 0 )
  {
    v5 = a2 - v15;
    do
    {
      *v4 = v3;
      v3 = (v4++)[v5 + 1];
    }
    while ( v3 != 0 );
  }
  *v4 = 0;
  v6 = (char *)sub_6B8280();
  v14 = 15;
  v13 = 0;
  LOBYTE(Block) = 0;
  v7 = strlen(v6);
  sub_401B20(this: (std::_String_base *)v11, a2: v8, a3: v6, a4: v7);
  v16 = 0;
  sub_49A290();
  if ( v14 >= 0x10 )
    j__free(Block);
  if ( v10 == *(_DWORD *)(a1 + 4) )
    return 0;
  else
    return *(_DWORD *)(v10 + 40);
}
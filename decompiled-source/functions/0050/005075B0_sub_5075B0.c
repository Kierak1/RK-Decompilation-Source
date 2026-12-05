int __thiscall sub_5075B0(int this, int a2, int a3)
{
  unsigned int i; // esi
  int v4; // edi
  int v5; // eax
  char *v6; // edx
  unsigned int v7; // eax
  int v8; // eax
  char *v9; // edx
  unsigned int v10; // eax
  _BYTE v13[4]; // [esp+8h] [ebp-44h] BYREF
  void *Block; // [esp+Ch] [ebp-40h]
  int v15; // [esp+1Ch] [ebp-30h]
  unsigned int v16; // [esp+20h] [ebp-2Ch]
  _BYTE v17[4]; // [esp+24h] [ebp-28h] BYREF
  void *v18; // [esp+28h] [ebp-24h]
  int v19; // [esp+38h] [ebp-14h]
  unsigned int v20; // [esp+3Ch] [ebp-10h]
  int v21; // [esp+48h] [ebp-4h]

  if ( _stricmp(String1: *(const char **)a3, String2: off_7C2FAC) == 0 )
  {
    for ( i = 0; i < *(_DWORD *)(a3 + 32); i += v4 )
    {
      v4 = 1;
      if ( _stricmp(String1: *(const char **)(a3 + 8 * i + 36), String2: "name") == 0 )
      {
        v5 = sub_6E91B0(a1: v13);
        v21 = 0;
        if ( *(_DWORD *)(v5 + 24) < 0x10u )
          v6 = (char *)(v5 + 4);
        else
          v6 = *(char **)(v5 + 4);
        sub_401B20(this: (std::_String_base *)(this + 4), a2: (int)v6, a3: v6, a4: strlen(v6));
        v21 = -1;
        if ( v16 >= 0x10 )
          j__free(Block);
        v7 = *(_DWORD *)(a3 + 32);
        v4 = 0;
        ++i;
        v16 = 15;
        v15 = 0;
        LOBYTE(Block) = 0;
        if ( i >= v7 )
          break;
      }
      if ( _stricmp(String1: *(const char **)(a3 + 8 * i + 36), String2: "descr") == 0 )
      {
        v8 = sub_6E91B0(a1: v17);
        v21 = 1;
        v9 = *(_DWORD *)(v8 + 24) < 0x10u ? (char *)(v8 + 4) : *(char **)(v8 + 4);
        sub_401B20(this: (std::_String_base *)(this + 32), a2: (int)v9, a3: v9, a4: strlen(v9));
        v21 = -1;
        if ( v20 >= 0x10 )
          j__free(Block: v18);
        v10 = *(_DWORD *)(a3 + 32);
        v4 = 0;
        ++i;
        v20 = 15;
        v19 = 0;
        LOBYTE(v18) = 0;
        if ( i >= v10 )
          break;
      }
    }
  }
  return 0;
}
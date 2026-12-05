unsigned int __thiscall sub_4CC1E0(int this, int a2)
{
  unsigned int result; // eax
  unsigned int i; // esi
  int v4; // edi
  int v5; // eax
  char *v6; // edx
  int v7; // eax
  char *v8; // edx
  _BYTE v10[4]; // [esp+Ch] [ebp-44h] BYREF
  void *Block; // [esp+10h] [ebp-40h]
  int v12; // [esp+20h] [ebp-30h]
  unsigned int v13; // [esp+24h] [ebp-2Ch]
  _BYTE v14[4]; // [esp+28h] [ebp-28h] BYREF
  void *v15; // [esp+2Ch] [ebp-24h]
  int v16; // [esp+3Ch] [ebp-14h]
  unsigned int v17; // [esp+40h] [ebp-10h]
  int v18; // [esp+4Ch] [ebp-4h]

  sub_4CB090(this, a2);
  result = *(_DWORD *)(a2 + 32);
  for ( i = 0; i < result; i += v4 )
  {
    v4 = 1;
    if ( _stricmp(String1: *(const char **)(a2 + 8 * i + 36), String2: "nextmap") == 0 )
    {
      v5 = sub_6E91B0(a1: v10);
      v18 = 0;
      if ( *(_DWORD *)(v5 + 24) < 0x10u )
        v6 = (char *)(v5 + 4);
      else
        v6 = *(char **)(v5 + 4);
      sub_401B20(this: (std::_String_base *)(this + 820), a2: (int)v6, a3: v6, a4: strlen(v6));
      v18 = -1;
      if ( v13 >= 0x10 )
        j__free(Block);
      result = *(_DWORD *)(a2 + 32);
      v4 = 0;
      ++i;
      v13 = 15;
      v12 = 0;
      LOBYTE(Block) = 0;
      if ( i >= result )
        break;
    }
    if ( _stricmp(String1: *(const char **)(a2 + 8 * i + 36), String2: "targetarea") == 0 )
    {
      v7 = sub_6E91B0(a1: v14);
      v18 = 1;
      v8 = *(_DWORD *)(v7 + 24) < 0x10u ? (char *)(v7 + 4) : *(char **)(v7 + 4);
      sub_401B20(this: (std::_String_base *)(this + 848), a2: (int)v8, a3: v8, a4: strlen(v8));
      v18 = -1;
      if ( v17 >= 0x10 )
        j__free(Block: v15);
      result = *(_DWORD *)(a2 + 32);
      v4 = 0;
      ++i;
      v17 = 15;
      v16 = 0;
      LOBYTE(v15) = 0;
      if ( i >= result )
        break;
    }
    result = *(_DWORD *)(a2 + 32);
  }
  return result;
}
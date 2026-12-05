char *__thiscall sub_455D70(void *this, int a2, int a3)
{
  unsigned int i; // ebp
  int v5; // esi
  int v6; // eax
  const char *v7; // eax
  unsigned int v8; // eax
  _BYTE v10[4]; // [esp+8h] [ebp-28h] BYREF
  void *Block; // [esp+Ch] [ebp-24h]
  int v12; // [esp+1Ch] [ebp-14h]
  unsigned int v13; // [esp+20h] [ebp-10h]
  int v14; // [esp+2Ch] [ebp-4h]

  if ( _stricmp(String1: *(const char **)a3, String2: "conversation") != 0 )
    return nullptr;
  for ( i = 0; i < *(_DWORD *)(a3 + 32); i += v5 )
  {
    v5 = 1;
    if ( _stricmp(String1: *(const char **)(a3 + 8 * i + 36), String2: "name") == 0 )
    {
      v6 = sub_6E91B0(a1: v10);
      v14 = 0;
      v7 = *(_DWORD *)(v6 + 24) < 0x10u ? (const char *)(v6 + 4) : *(const char **)(v6 + 4);
      sub_455D30(a1: (int)this, a2: v7);
      v14 = -1;
      if ( v13 >= 0x10 )
        j__free(Block);
      v8 = *(_DWORD *)(a3 + 32);
      v5 = 0;
      ++i;
      v13 = 15;
      v12 = 0;
      LOBYTE(Block) = 0;
      if ( i >= v8 )
        break;
    }
  }
  return off_809230[0];
}
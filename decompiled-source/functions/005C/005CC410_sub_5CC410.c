char *__userpurge sub_5CC410@<eax>(int a1@<edi>, int a2)
{
  unsigned int v2; // esi
  int v3; // ebp
  int v4; // eax
  const char *v5; // eax
  int v6; // ebp
  unsigned int v7; // eax
  int v8; // eax
  const char *v9; // eax
  unsigned int v10; // eax
  int v12; // [esp+8h] [ebp-40h]
  int v13; // [esp+Ch] [ebp-3Ch]
  _BYTE v14[4]; // [esp+10h] [ebp-38h] BYREF
  void *Block; // [esp+14h] [ebp-34h]
  int v16; // [esp+24h] [ebp-24h]
  unsigned int v17; // [esp+28h] [ebp-20h]
  _BYTE v18[4]; // [esp+2Ch] [ebp-1Ch] BYREF
  void *v19; // [esp+30h] [ebp-18h]
  int v20; // [esp+40h] [ebp-8h]
  unsigned int v21; // [esp+44h] [ebp-4h]

  v2 = 0;
  v12 = 0;
  v13 = *(_DWORD *)(a2 + 32);
  if ( *(_DWORD *)(a1 + 32) == 0 )
    return off_80A874[0];
  do
  {
    v3 = 1;
    if ( _stricmp(String1: *(const char **)(a1 + 8 * v2 + 36), String2: off_7B8BF8) == 0 )
    {
      v4 = sub_6E91B0(a1: v14);
      if ( *(_DWORD *)(v4 + 24) < 0x10u )
        v5 = (const char *)(v4 + 4);
      else
        v5 = *(const char **)(v4 + 4);
      v6 = atol(String: v5);
      v12 = v6;
      if ( v17 >= 0x10 )
        j__free(Block);
      v7 = *(_DWORD *)(a1 + 32);
      ++v2;
      v17 = 15;
      v16 = 0;
      LOBYTE(Block) = 0;
      if ( v2 >= v7 )
        goto LABEL_20;
      v3 = 0;
    }
    if ( _stricmp(String1: *(const char **)(a1 + 8 * v2 + 36), String2: "duration") == 0 )
    {
      v8 = sub_6E91B0(a1: v18);
      v9 = *(_DWORD *)(v8 + 24) < 0x10u ? (const char *)(v8 + 4) : *(const char **)(v8 + 4);
      v13 = atol(String: v9);
      if ( v21 >= 0x10 )
        j__free(Block: v19);
      v10 = *(_DWORD *)(a1 + 32);
      ++v2;
      v21 = 15;
      v20 = 0;
      LOBYTE(v19) = 0;
      if ( v2 >= v10 )
        break;
      v3 = 0;
    }
    v2 += v3;
  }
  while ( v2 < *(_DWORD *)(a1 + 32) );
  v6 = v12;
LABEL_20:
  if ( v6 != 0 && v6 <= *(_DWORD *)(a2 + 24) )
  {
    *(_DWORD *)(a2 + 4 * v6 + 548) = v13;
    return nullptr;
  }
  return off_80A874[0];
}
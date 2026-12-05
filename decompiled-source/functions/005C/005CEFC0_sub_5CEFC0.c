char *__userpurge sub_5CEFC0@<eax>(int a1@<edi>, int a2)
{
  unsigned int v2; // esi
  bool v3; // zf
  int v4; // ebp
  int v5; // eax
  const char *v6; // eax
  int v7; // ebp
  unsigned int v8; // eax
  int v9; // eax
  const char *v10; // eax
  unsigned int v11; // eax
  int v12; // eax
  const char *v13; // eax
  unsigned int v14; // eax
  int v15; // eax
  const char *v16; // eax
  unsigned int v17; // eax
  int v18; // eax
  int v19; // esi
  __int16 v20; // ax
  char *result; // eax
  int v22; // [esp+8h] [ebp-8Ch]
  int v23; // [esp+Ch] [ebp-88h]
  int v24; // [esp+10h] [ebp-84h]
  char Destination; // [esp+14h] [ebp-80h] BYREF
  int v26; // [esp+15h] [ebp-7Fh]
  int v27; // [esp+19h] [ebp-7Bh]
  int v28; // [esp+1Dh] [ebp-77h]
  __int16 v29; // [esp+21h] [ebp-73h]
  char v30; // [esp+23h] [ebp-71h]
  _BYTE v31[4]; // [esp+24h] [ebp-70h] BYREF
  void *v32; // [esp+28h] [ebp-6Ch]
  int v33; // [esp+38h] [ebp-5Ch]
  unsigned int v34; // [esp+3Ch] [ebp-58h]
  _BYTE v35[4]; // [esp+40h] [ebp-54h] BYREF
  void *v36; // [esp+44h] [ebp-50h]
  int v37; // [esp+54h] [ebp-40h]
  unsigned int v38; // [esp+58h] [ebp-3Ch]
  _BYTE v39[4]; // [esp+5Ch] [ebp-38h] BYREF
  void *Block; // [esp+60h] [ebp-34h]
  int v41; // [esp+70h] [ebp-24h]
  unsigned int v42; // [esp+74h] [ebp-20h]
  _BYTE v43[4]; // [esp+78h] [ebp-1Ch] BYREF
  void *v44; // [esp+7Ch] [ebp-18h]
  int v45; // [esp+8Ch] [ebp-8h]
  unsigned int v46; // [esp+90h] [ebp-4h]

  v26 = 0;
  v27 = 0;
  v28 = 0;
  v29 = 0;
  v2 = 0;
  v30 = 0;
  v3 = *(_DWORD *)(a1 + 32) == 0;
  v22 = 0;
  Destination = 0;
  v23 = 0;
  v24 = 0;
  if ( !v3 )
  {
    while ( 1 )
    {
      v4 = 1;
      if ( _stricmp(String1: *(const char **)(a1 + 8 * v2 + 36), String2: off_7B8BF8) == 0 )
      {
        v5 = sub_6E91B0(a1: v39);
        if ( *(_DWORD *)(v5 + 24) < 0x10u )
          v6 = (const char *)(v5 + 4);
        else
          v6 = *(const char **)(v5 + 4);
        v7 = atol(String: v6);
        v22 = v7;
        if ( v42 >= 0x10 )
          j__free(Block);
        v8 = *(_DWORD *)(a1 + 32);
        ++v2;
        v42 = 15;
        v41 = 0;
        LOBYTE(Block) = 0;
        if ( v2 >= v8 )
          goto LABEL_36;
        v4 = 0;
      }
      if ( _stricmp(String1: *(const char **)(a1 + 8 * v2 + 36), String2: "name") == 0 )
        break;
LABEL_18:
      if ( _stricmp(String1: *(const char **)(a1 + 8 * v2 + 36), String2: "anim_idx") == 0 )
      {
        v12 = sub_6E91B0(a1: v35);
        if ( *(_DWORD *)(v12 + 24) < 0x10u )
          v13 = (const char *)(v12 + 4);
        else
          v13 = *(const char **)(v12 + 4);
        v23 = atol(String: v13);
        if ( v38 >= 0x10 )
          j__free(Block: v36);
        v14 = *(_DWORD *)(a1 + 32);
        ++v2;
        v38 = 15;
        v37 = 0;
        LOBYTE(v36) = 0;
        if ( v2 >= v14 )
          goto LABEL_35;
        v4 = 0;
      }
      if ( _stricmp(String1: *(const char **)(a1 + 8 * v2 + 36), String2: "anim_frame") == 0 )
      {
        v15 = sub_6E91B0(a1: v43);
        if ( *(_DWORD *)(v15 + 24) < 0x10u )
          v16 = (const char *)(v15 + 4);
        else
          v16 = *(const char **)(v15 + 4);
        v24 = atol(String: v16);
        if ( v46 >= 0x10 )
          j__free(Block: v44);
        v17 = *(_DWORD *)(a1 + 32);
        ++v2;
        v46 = 15;
        v45 = 0;
        LOBYTE(v44) = 0;
        if ( v2 >= v17 )
          goto LABEL_35;
        v4 = 0;
      }
      v2 += v4;
      if ( v2 >= *(_DWORD *)(a1 + 32) )
        goto LABEL_35;
    }
    v9 = sub_6E91B0(a1: v31);
    if ( *(_DWORD *)(v9 + 24) < 0x10u )
      v10 = (const char *)(v9 + 4);
    else
      v10 = *(const char **)(v9 + 4);
    strncpy(&Destination, Source: v10, Count: 0xFu);
    if ( v34 >= 0x10 )
      j__free(Block: v32);
    v11 = *(_DWORD *)(a1 + 32);
    ++v2;
    v34 = 15;
    v33 = 0;
    LOBYTE(v32) = 0;
    v30 = 0;
    if ( v2 < v11 )
    {
      v4 = 0;
      goto LABEL_18;
    }
LABEL_35:
    v7 = v22;
LABEL_36:
    if ( v7 != 0 && v7 <= 8 )
    {
      v18 = *(_DWORD *)(a2 + 2024);
      if ( v18 <= v7 )
        v18 = v7;
      *(_DWORD *)(a2 + 2024) = v18;
      v19 = a2 + 20 * v7;
      strcpy((char *)(v19 + 2008), &Destination);
      if ( v23 != 0 )
        v20 = v23 - 1;
      else
        v20 = -1;
      *(_WORD *)(v19 + 2024) = v20;
      result = (char *)v24;
      if ( v24 != 0 )
      {
        *(_WORD *)(v19 + 2026) = v24 - 1;
        return nullptr;
      }
      else
      {
        *(_WORD *)(v19 + 2026) = 0;
      }
      return result;
    }
  }
  return off_80A874[0];
}
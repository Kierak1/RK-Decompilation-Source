char *__userpurge sub_5CE6E0@<eax>(int a1@<edi>, int a2)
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
  int v11; // eax
  const char *v12; // eax
  unsigned int v13; // eax
  int v14; // eax
  const char *v15; // eax
  unsigned int v16; // eax
  unsigned int v17; // ecx
  int v18; // eax
  int v19; // ebp
  int v20; // eax
  int v22; // [esp+8h] [ebp-80h]
  unsigned int v23; // [esp+Ch] [ebp-7Ch]
  int v24; // [esp+10h] [ebp-78h]
  int v25; // [esp+14h] [ebp-74h]
  _BYTE v26[4]; // [esp+18h] [ebp-70h] BYREF
  void *Block; // [esp+1Ch] [ebp-6Ch]
  int v28; // [esp+2Ch] [ebp-5Ch]
  unsigned int v29; // [esp+30h] [ebp-58h]
  _BYTE v30[4]; // [esp+34h] [ebp-54h] BYREF
  void *v31; // [esp+38h] [ebp-50h]
  int v32; // [esp+48h] [ebp-40h]
  unsigned int v33; // [esp+4Ch] [ebp-3Ch]
  _BYTE v34[4]; // [esp+50h] [ebp-38h] BYREF
  void *v35; // [esp+54h] [ebp-34h]
  int v36; // [esp+64h] [ebp-24h]
  unsigned int v37; // [esp+68h] [ebp-20h]
  _BYTE v38[4]; // [esp+6Ch] [ebp-1Ch] BYREF
  void *v39; // [esp+70h] [ebp-18h]
  int v40; // [esp+80h] [ebp-8h]
  unsigned int v41; // [esp+84h] [ebp-4h]

  v2 = 0;
  v22 = 0;
  v24 = 0;
  v25 = 0;
  if ( *(_DWORD *)(a1 + 32) != 0 )
  {
    while ( 1 )
    {
      v3 = 1;
      if ( _stricmp(String1: *(const char **)(a1 + 8 * v2 + 36), String2: off_7B8BF8) == 0 )
      {
        v4 = sub_6E91B0(a1: v26);
        if ( *(_DWORD *)(v4 + 24) < 0x10u )
          v5 = (const char *)(v4 + 4);
        else
          v5 = *(const char **)(v4 + 4);
        v6 = atol(String: v5);
        v22 = v6;
        if ( v29 >= 0x10 )
          j__free(Block);
        v7 = *(_DWORD *)(a1 + 32);
        ++v2;
        v29 = 15;
        v28 = 0;
        LOBYTE(Block) = 0;
        if ( v2 >= v7 )
          goto LABEL_36;
        v3 = 0;
      }
      if ( _stricmp(String1: *(const char **)(a1 + 8 * v2 + 36), String2: "type") == 0 )
        break;
LABEL_18:
      if ( _stricmp(String1: *(const char **)(a1 + 8 * v2 + 36), String2: "x") == 0 )
      {
        v11 = sub_6E91B0(a1: v34);
        if ( *(_DWORD *)(v11 + 24) < 0x10u )
          v12 = (const char *)(v11 + 4);
        else
          v12 = *(const char **)(v11 + 4);
        v24 = atol(String: v12);
        if ( v37 >= 0x10 )
          j__free(Block: v35);
        v13 = *(_DWORD *)(a1 + 32);
        ++v2;
        v37 = 15;
        v36 = 0;
        LOBYTE(v35) = 0;
        if ( v2 >= v13 )
          goto LABEL_35;
        v3 = 0;
      }
      if ( _stricmp(String1: *(const char **)(a1 + 8 * v2 + 36), String2: "y") == 0 )
      {
        v14 = sub_6E91B0(a1: v38);
        if ( *(_DWORD *)(v14 + 24) < 0x10u )
          v15 = (const char *)(v14 + 4);
        else
          v15 = *(const char **)(v14 + 4);
        v25 = atol(String: v15);
        if ( v41 >= 0x10 )
          j__free(Block: v39);
        v16 = *(_DWORD *)(a1 + 32);
        ++v2;
        v41 = 15;
        v40 = 0;
        LOBYTE(v39) = 0;
        if ( v2 >= v16 )
          goto LABEL_35;
        v3 = 0;
      }
      v2 += v3;
      if ( v2 >= *(_DWORD *)(a1 + 32) )
        goto LABEL_35;
    }
    v8 = sub_6E91B0(a1: v30);
    if ( *(_DWORD *)(v8 + 24) < 0x10u )
      v9 = (const char *)(v8 + 4);
    else
      v9 = *(const char **)(v8 + 4);
    v23 = atol(String: v9);
    if ( v33 >= 0x10 )
      j__free(Block: v31);
    v10 = *(_DWORD *)(a1 + 32);
    ++v2;
    v33 = 15;
    v32 = 0;
    LOBYTE(v31) = 0;
    if ( v2 < v10 )
    {
      v3 = 0;
      goto LABEL_18;
    }
LABEL_35:
    v6 = v22;
LABEL_36:
    if ( v6 != 0 && v6 <= 140 )
    {
      v17 = v23;
      if ( v23 != 0 )
      {
        v18 = *(_DWORD *)(a2 + 336);
        if ( v18 <= v6 )
          v18 = v6;
        v19 = v6 - 1;
        *(_DWORD *)(a2 + 336) = v18;
        if ( v23 >= 0x12 )
          v17 = 0;
        *(_DWORD *)(a2 + 4 * (3 * v19 + 87)) = v17;
        v20 = 3 * v19;
        *(_DWORD *)(a2 + 4 * v20 + 340) = v24;
        *(_DWORD *)(a2 + 4 * v20 + 344) = v25;
        *(_DWORD *)(a2 + 2020) |= 1 << v17;
        return nullptr;
      }
    }
  }
  return off_80A874[0];
}
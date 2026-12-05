char *__userpurge sub_5CC0E0@<eax>(int a1@<edi>, int a2)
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
  int v17; // eax
  const char *v18; // eax
  unsigned int v19; // eax
  int v21; // [esp+8h] [ebp-A0h]
  int v22; // [esp+Ch] [ebp-9Ch]
  int v23; // [esp+10h] [ebp-98h]
  int v24; // [esp+14h] [ebp-94h]
  int v25; // [esp+18h] [ebp-90h]
  _BYTE v26[4]; // [esp+1Ch] [ebp-8Ch] BYREF
  void *Block; // [esp+20h] [ebp-88h]
  int v28; // [esp+30h] [ebp-78h]
  unsigned int v29; // [esp+34h] [ebp-74h]
  _BYTE v30[4]; // [esp+38h] [ebp-70h] BYREF
  void *v31; // [esp+3Ch] [ebp-6Ch]
  int v32; // [esp+4Ch] [ebp-5Ch]
  unsigned int v33; // [esp+50h] [ebp-58h]
  _BYTE v34[4]; // [esp+54h] [ebp-54h] BYREF
  void *v35; // [esp+58h] [ebp-50h]
  int v36; // [esp+68h] [ebp-40h]
  unsigned int v37; // [esp+6Ch] [ebp-3Ch]
  _BYTE v38[4]; // [esp+70h] [ebp-38h] BYREF
  void *v39; // [esp+74h] [ebp-34h]
  int v40; // [esp+84h] [ebp-24h]
  unsigned int v41; // [esp+88h] [ebp-20h]
  _BYTE v42[4]; // [esp+8Ch] [ebp-1Ch] BYREF
  void *v43; // [esp+90h] [ebp-18h]
  int v44; // [esp+A0h] [ebp-8h]
  unsigned int v45; // [esp+A4h] [ebp-4h]

  v2 = 0;
  v21 = 0;
  v22 = 0;
  v24 = 0;
  v25 = 0;
  v23 = 0;
  if ( *(_DWORD *)(a1 + 32) == 0 )
    return off_80A874[0];
  while ( 1 )
  {
    v3 = 1;
    if ( _stricmp(String1: *(const char **)(a1 + 8 * v2 + 36), String2: "layer") == 0 )
    {
      v4 = sub_6E91B0(a1: v26);
      if ( *(_DWORD *)(v4 + 24) < 0x10u )
        v5 = (const char *)(v4 + 4);
      else
        v5 = *(const char **)(v4 + 4);
      v6 = atol(String: v5);
      v21 = v6;
      if ( v29 >= 0x10 )
        j__free(Block);
      v7 = *(_DWORD *)(a1 + 32);
      ++v2;
      v29 = 15;
      v28 = 0;
      LOBYTE(Block) = 0;
      if ( v2 >= v7 )
        goto LABEL_44;
      v3 = 0;
    }
    if ( _stricmp(String1: *(const char **)(a1 + 8 * v2 + 36), String2: "image") == 0 )
      break;
LABEL_18:
    if ( _stricmp(String1: *(const char **)(a1 + 8 * v2 + 36), String2: "offsetx") == 0 )
    {
      v11 = sub_6E91B0(a1: v30);
      if ( *(_DWORD *)(v11 + 24) < 0x10u )
        v12 = (const char *)(v11 + 4);
      else
        v12 = *(const char **)(v11 + 4);
      v24 = atol(String: v12);
      if ( v33 >= 0x10 )
        j__free(Block: v31);
      v13 = *(_DWORD *)(a1 + 32);
      ++v2;
      v33 = 15;
      v32 = 0;
      LOBYTE(v31) = 0;
      if ( v2 >= v13 )
        goto LABEL_43;
      v3 = 0;
    }
    if ( _stricmp(String1: *(const char **)(a1 + 8 * v2 + 36), String2: "offsety") == 0 )
    {
      v14 = sub_6E91B0(a1: v34);
      if ( *(_DWORD *)(v14 + 24) < 0x10u )
        v15 = (const char *)(v14 + 4);
      else
        v15 = *(const char **)(v14 + 4);
      v25 = atol(String: v15);
      if ( v37 >= 0x10 )
        j__free(Block: v35);
      v16 = *(_DWORD *)(a1 + 32);
      ++v2;
      v37 = 15;
      v36 = 0;
      LOBYTE(v35) = 0;
      if ( v2 >= v16 )
        goto LABEL_43;
      v3 = 0;
    }
    if ( _stricmp(String1: *(const char **)(a1 + 8 * v2 + 36), String2: "stillframe") == 0 )
    {
      v17 = sub_6E91B0(a1: v42);
      if ( *(_DWORD *)(v17 + 24) < 0x10u )
        v18 = (const char *)(v17 + 4);
      else
        v18 = *(const char **)(v17 + 4);
      v23 = atol(String: v18);
      if ( v45 >= 0x10 )
        j__free(Block: v43);
      v19 = *(_DWORD *)(a1 + 32);
      ++v2;
      v45 = 15;
      v44 = 0;
      LOBYTE(v43) = 0;
      if ( v2 >= v19 )
        goto LABEL_43;
      v3 = 0;
    }
    v2 += v3;
    if ( v2 >= *(_DWORD *)(a1 + 32) )
      goto LABEL_43;
  }
  v8 = sub_6E91B0(a1: v38);
  if ( *(_DWORD *)(v8 + 24) < 0x10u )
    v9 = (const char *)(v8 + 4);
  else
    v9 = *(const char **)(v8 + 4);
  v22 = atol(String: v9);
  if ( v41 >= 0x10 )
    j__free(Block: v39);
  v10 = *(_DWORD *)(a1 + 32);
  ++v2;
  v41 = 15;
  v40 = 0;
  LOBYTE(v39) = 0;
  if ( v2 < v10 )
  {
    v3 = 0;
    goto LABEL_18;
  }
LABEL_43:
  v6 = v21;
LABEL_44:
  if ( v6 != 0 && v6 <= 32 && v22 != 0 && v22 <= 48 )
  {
    *(_DWORD *)(a2 + 8 * v6 + 288) = v24;
    *(_DWORD *)(a2 + 4 * v6 + 36) = v22 - 1;
    *(_DWORD *)(a2 + 8 * v6 + 292) = v25;
    *(_DWORD *)(a2 + 4 * v6 + 164) = v23 - 1;
    return nullptr;
  }
  return off_80A874[0];
}
int __thiscall sub_67D1A0(int this, int a2, int a3)
{
  int v3; // ebx
  unsigned int v4; // edi
  int v5; // ebx
  int v6; // eax
  const char *v7; // eax
  int v8; // ebp
  unsigned int v9; // eax
  int v10; // eax
  const char *v11; // eax
  unsigned int v12; // eax
  int v13; // eax
  int v14; // ebp
  unsigned int v15; // edi
  int v16; // ebx
  unsigned int v17; // eax
  int v18; // eax
  const char *v19; // eax
  unsigned int v20; // eax
  int v21; // eax
  const char *v22; // eax
  unsigned int v23; // eax
  int v24; // ecx
  int v25; // ebp
  int v26; // eax
  int v27; // esi
  int v28; // ecx
  int v29; // esi
  unsigned int v30; // edx
  int *v31; // eax
  int v32; // esi
  unsigned int v33; // ecx
  _DWORD *v34; // eax
  int v37; // [esp+14h] [ebp-80h] BYREF
  int v38; // [esp+18h] [ebp-7Ch] BYREF
  void *Block; // [esp+1Ch] [ebp-78h]
  int v40; // [esp+20h] [ebp-74h]
  int v41; // [esp+24h] [ebp-70h]
  int v42; // [esp+28h] [ebp-6Ch]
  int v43; // [esp+2Ch] [ebp-68h]
  unsigned int v44; // [esp+30h] [ebp-64h]
  _BYTE v45[4]; // [esp+34h] [ebp-60h] BYREF
  void *v46; // [esp+38h] [ebp-5Ch]
  int v47; // [esp+48h] [ebp-4Ch]
  unsigned int v48; // [esp+4Ch] [ebp-48h]
  _BYTE v49[4]; // [esp+50h] [ebp-44h] BYREF
  void *v50; // [esp+54h] [ebp-40h]
  int v51; // [esp+64h] [ebp-30h]
  unsigned int v52; // [esp+68h] [ebp-2Ch]
  _BYTE v53[4]; // [esp+6Ch] [ebp-28h] BYREF
  void *v54; // [esp+70h] [ebp-24h]
  int v55; // [esp+80h] [ebp-14h]
  unsigned int v56; // [esp+84h] [ebp-10h]
  int v57; // [esp+90h] [ebp-4h]

  v3 = this;
  if ( _stricmp(String1: *(const char **)a3, String2: "help") == 0 )
  {
    v4 = 0;
    if ( *(_DWORD *)(a3 + 32) != 0 )
    {
      while ( 1 )
      {
        v5 = 1;
        if ( _stricmp(String1: *(const char **)(a3 + 8 * v4 + 36), String2: "language") == 0 )
        {
          v6 = sub_6E91B0(a1: &v38);
          if ( *(_DWORD *)(v6 + 24) < 0x10u )
            v7 = (const char *)(v6 + 4);
          else
            v7 = *(const char **)(v6 + 4);
          v8 = this;
          strncpy(Destination: (char *)(*(_DWORD *)(this + 4) + 65), Source: v7, Count: 0x7Fu);
          if ( v44 >= 0x10 )
            j__free(Block);
          v5 = 0;
          *(_BYTE *)(*(_DWORD *)(this + 4) + 192) = 0;
          v9 = *(_DWORD *)(a3 + 32);
          ++v4;
          v44 = 15;
          v43 = 0;
          LOBYTE(Block) = 0;
          if ( v4 >= v9 )
            return 0;
        }
        else
        {
          v8 = this;
        }
        if ( _stricmp(String1: *(const char **)(a3 + 8 * v4 + 36), String2: "vspacing") != 0 )
          goto LABEL_75;
        v10 = sub_6E91B0(a1: v45);
        v11 = *(_DWORD *)(v10 + 24) < 0x10u ? (const char *)(v10 + 4) : *(const char **)(v10 + 4);
        *(_DWORD *)(*(_DWORD *)(v8 + 4) + 196) = atol(String: v11);
        if ( v48 >= 0x10 )
          j__free(Block: v46);
        v12 = *(_DWORD *)(a3 + 32);
        v5 = 0;
        ++v4;
        v48 = 15;
        v47 = 0;
        LOBYTE(v46) = 0;
        if ( v4 < v12 )
        {
LABEL_75:
          v4 += v5;
          if ( v4 < *(_DWORD *)(a3 + 32) )
            continue;
        }
        return 0;
      }
    }
  }
  else if ( _stricmp(String1: *(const char **)a3, String2: "topic") == 0 )
  {
    v13 = *(_DWORD *)(a3 + 32);
    v14 = 0;
    v15 = 0;
    v43 = 0;
    v38 = 0;
    Block = nullptr;
    v40 = 0;
    v41 = 0;
    v42 = 0;
    if ( v13 != 0 )
    {
      while ( 1 )
      {
        v16 = 1;
        if ( _stricmp(String1: *(const char **)(a3 + 8 * v15 + 36), String2: "id") == 0 )
        {
          sub_6E91B0(a1: v45);
          v57 = 0;
          v38 = sub_67DD60(a1: *(_DWORD *)(this + 4), a2: 0);
          v57 = -1;
          if ( v48 >= 0x10 )
            j__free(Block: v46);
          v17 = *(_DWORD *)(a3 + 32);
          ++v15;
          v48 = 15;
          v47 = 0;
          LOBYTE(v46) = 0;
          if ( v15 >= v17 )
          {
LABEL_51:
            v3 = this;
            v43 = v14;
            break;
          }
          v16 = 0;
        }
        if ( _stricmp(String1: *(const char **)(a3 + 8 * v15 + 36), String2: "vcenter") == 0 )
        {
          v18 = sub_6E91B0(a1: v49);
          if ( *(_DWORD *)(v18 + 24) < 0x10u )
            v19 = (const char *)(v18 + 4);
          else
            v19 = *(const char **)(v18 + 4);
          if ( atol(String: v19) == 1 )
            v14 |= 2u;
          else
            v14 &= ~2u;
          if ( v52 >= 0x10 )
            j__free(Block: v50);
          v20 = *(_DWORD *)(a3 + 32);
          ++v15;
          v52 = 15;
          v51 = 0;
          LOBYTE(v50) = 0;
          if ( v15 >= v20 )
            goto LABEL_51;
          v16 = 0;
        }
        if ( _stricmp(String1: *(const char **)(a3 + 8 * v15 + 36), String2: "hcenter") == 0 )
        {
          v21 = sub_6E91B0(a1: v53);
          if ( *(_DWORD *)(v21 + 24) < 0x10u )
            v22 = (const char *)(v21 + 4);
          else
            v22 = *(const char **)(v21 + 4);
          if ( atol(String: v22) == 1 )
            v14 |= 4u;
          else
            v14 &= ~4u;
          if ( v56 >= 0x10 )
            j__free(Block: v54);
          v23 = *(_DWORD *)(a3 + 32);
          ++v15;
          v56 = 15;
          v55 = 0;
          LOBYTE(v54) = 0;
          if ( v15 >= v23 )
            goto LABEL_51;
          v16 = 0;
        }
        v15 += v16;
        if ( v15 >= *(_DWORD *)(a3 + 32) )
          goto LABEL_51;
      }
    }
    v24 = *(_DWORD *)(v3 + 12);
    if ( v24 != 0 && (*(_DWORD *)(v3 + 16) - v24) >> 2 != 0 )
      Block = *(void **)(*(_DWORD *)(v3 + 16) - 4);
    v25 = *(_DWORD *)(v3 + 4);
    v40 = *(_DWORD *)(v3 + 24);
    *(_DWORD *)(v3 + 24) = 0;
    v26 = *(_DWORD *)(v25 + 4);
    if ( v26 != 0 )
      v27 = (*(_DWORD *)(v25 + 8) - v26) / 24;
    else
      v27 = 0;
    sub_67FB90();
    v28 = *(_DWORD *)(v3 + 12);
    v29 = v27 + 1;
    v37 = v29;
    if ( v28 != 0 )
      v30 = (*(_DWORD *)(v3 + 16) - v28) >> 2;
    else
      v30 = 0;
    if ( v28 != 0 && v30 < (*(_DWORD *)(v3 + 20) - v28) >> 2 )
    {
      v31 = *(int **)(v3 + 16);
      *v31 = v29;
      *(_DWORD *)(v3 + 16) = v31 + 1;
    }
    else
    {
      sub_476680(a1: &v37, a2: v3 + 8, a3: 1u, Src: *(char **)(v3 + 16));
    }
    v32 = *(_DWORD *)(this + 32);
    v37 = 0;
    if ( v32 != 0 )
      v33 = (*(_DWORD *)(this + 36) - v32) >> 2;
    else
      v33 = 0;
    if ( v32 != 0 && v33 < (*(_DWORD *)(this + 40) - v32) >> 2 )
    {
      v34 = *(_DWORD **)(this + 36);
      *v34 = 0;
      *(_DWORD *)(this + 36) = v34 + 1;
    }
    else
    {
      sub_476680(a1: &v37, a2: this + 28, a3: 1u, Src: *(char **)(this + 36));
    }
  }
  return 0;
}
char *__thiscall sub_5C2C50(void *this, int a2, int a3)
{
  void *v3; // ebp
  int *v4; // eax
  int *v5; // esi
  int *v6; // ebx
  int v7; // eax
  unsigned int v8; // esi
  int v9; // ebp
  int v10; // eax
  char *v11; // eax
  bool v12; // zf
  int v13; // eax
  const char *v14; // eax
  int v15; // eax
  int v16; // eax
  const char *v17; // eax
  int v18; // eax
  int v19; // eax
  const char *v20; // eax
  int v21; // eax
  int *v22; // edx
  int v23; // esi
  int v24; // eax
  _DWORD *v26; // edi
  int v27; // esi
  _DWORD *v28; // edi
  int *v30; // [esp+Ch] [ebp-80h] BYREF
  char v31[4]; // [esp+10h] [ebp-7Ch] BYREF
  void *Block; // [esp+14h] [ebp-78h]
  int v33; // [esp+24h] [ebp-68h]
  unsigned int v34; // [esp+28h] [ebp-64h]
  char v35[4]; // [esp+2Ch] [ebp-60h] BYREF
  void *v36; // [esp+30h] [ebp-5Ch]
  int v37; // [esp+40h] [ebp-4Ch]
  unsigned int v38; // [esp+44h] [ebp-48h]
  char v39[4]; // [esp+48h] [ebp-44h] BYREF
  void *v40; // [esp+4Ch] [ebp-40h]
  int v41; // [esp+5Ch] [ebp-30h]
  unsigned int v42; // [esp+60h] [ebp-2Ch]
  char v43[4]; // [esp+64h] [ebp-28h] BYREF
  void *v44; // [esp+68h] [ebp-24h]
  int v45; // [esp+78h] [ebp-14h]
  unsigned int v46; // [esp+7Ch] [ebp-10h]
  int v47; // [esp+88h] [ebp-4h]

  v3 = this;
  if ( _stricmp(String1: *(const char **)a3, String2: "Class") != 0 )
    return off_809560[0];
  v4 = (int *)operator new(Size: 0x14u);
  v5 = v4;
  if ( v4 != nullptr )
  {
    *v4 = 0;
    sub_6B8180(a1: v4 + 1, a2: 0, a3: 12);
    v6 = v5;
  }
  else
  {
    v6 = nullptr;
  }
  v7 = *(_DWORD *)(a3 + 32);
  v8 = 0;
  v30 = v6;
  if ( v7 != 0 )
  {
    while ( 1 )
    {
      v9 = 1;
      if ( _stricmp(String1: *(const char **)(a3 + 8 * v8 + 36), String2: "Name") == 0 )
      {
        v10 = sub_6E91B0(a1: v31);
        v47 = 0;
        if ( *(_DWORD *)(v10 + 24) < 0x10u )
          v11 = (char *)(v10 + 4);
        else
          v11 = *(char **)(v10 + 4);
        *v6 = sub_417320(a1: (int)dword_86C708, a2: v11);
        v47 = -1;
        if ( v34 >= 0x10 )
          j__free(Block);
        v12 = *v6 == 0;
        v34 = 15;
        v33 = 0;
        LOBYTE(Block) = 0;
        if ( v12 )
        {
          j__free(Block: v6);
          return off_809568[0];
        }
        if ( ++v8 >= *(_DWORD *)(a3 + 32) )
          goto LABEL_43;
        v9 = 0;
      }
      if ( _stricmp(String1: *(const char **)(a3 + 8 * v8 + 36), String2: "Wings") == 0 )
      {
        v13 = sub_6E91B0(a1: v35);
        if ( *(_DWORD *)(v13 + 24) < 0x10u )
          v14 = (const char *)(v13 + 4);
        else
          v14 = *(const char **)(v13 + 4);
        v6[3] = atol(String: v14);
        if ( v38 >= 0x10 )
          j__free(Block: v36);
        v15 = v6[3];
        v38 = 15;
        v37 = 0;
        LOBYTE(v36) = 0;
        if ( v15 < 0 )
        {
LABEL_51:
          j__free(Block: v6);
          return off_809560[0];
        }
        if ( ++v8 >= *(_DWORD *)(a3 + 32) )
          goto LABEL_43;
        v9 = 0;
      }
      if ( _stricmp(String1: *(const char **)(a3 + 8 * v8 + 36), String2: "FrontLine") == 0 )
      {
        v16 = sub_6E91B0(a1: v39);
        if ( *(_DWORD *)(v16 + 24) < 0x10u )
          v17 = (const char *)(v16 + 4);
        else
          v17 = *(const char **)(v16 + 4);
        v6[2] = atol(String: v17);
        if ( v42 >= 0x10 )
          j__free(Block: v40);
        v18 = v6[2];
        v42 = 15;
        v41 = 0;
        LOBYTE(v40) = 0;
        if ( v18 < 0 )
          goto LABEL_51;
        if ( ++v8 >= *(_DWORD *)(a3 + 32) )
          goto LABEL_43;
        v9 = 0;
      }
      if ( _stricmp(String1: *(const char **)(a3 + 8 * v8 + 36), String2: "CentralBlock") == 0 )
      {
        v19 = sub_6E91B0(a1: v43);
        if ( *(_DWORD *)(v19 + 24) < 0x10u )
          v20 = (const char *)(v19 + 4);
        else
          v20 = *(const char **)(v19 + 4);
        v6[1] = atol(String: v20);
        if ( v46 >= 0x10 )
          j__free(Block: v44);
        v21 = v6[1];
        v46 = 15;
        v45 = 0;
        LOBYTE(v44) = 0;
        if ( v21 < 0 )
          goto LABEL_51;
        if ( ++v8 >= *(_DWORD *)(a3 + 32) )
          goto LABEL_43;
        v9 = 0;
      }
      v8 += v9;
      if ( v8 >= *(_DWORD *)(a3 + 32) )
      {
LABEL_43:
        v3 = this;
        break;
      }
    }
  }
  v22 = *((int **)v3 + 2);
  v23 = *v22;
  if ( (int *)*v22 != v22 )
  {
    while ( 1 )
    {
      v24 = *v6;
      if ( *v6 != 0 )
        break;
LABEL_48:
      v23 = *(_DWORD *)v23;
      if ( (int *)v23 == v22 )
        goto LABEL_53;
    }
    while ( v24 != **(_DWORD **)(v23 + 8) )
    {
      v24 = *(_DWORD *)(v24 + 144);
      if ( v24 == 0 )
        goto LABEL_48;
    }
    v26 = sub_444C10(a1: v23, a2: *(_DWORD *)(v23 + 4), a3: &v30);
    sub_697A80(a1: 1u, a2: (int)v3 + 4);
    v3 = this;
    *(_DWORD *)(v23 + 4) = v26;
    *(_DWORD *)v26[1] = v26;
    v30 = nullptr;
  }
LABEL_53:
  if ( v23 == *((_DWORD *)v3 + 2) )
  {
    v27 = *((_DWORD *)v3 + 2);
    v28 = sub_444C10(a1: v27, a2: *(_DWORD *)(v27 + 4), a3: &v30);
    sub_697A80(a1: 1u, a2: (int)v3 + 4);
    *(_DWORD *)(v27 + 4) = v28;
    *(_DWORD *)v28[1] = v28;
  }
  return nullptr;
}
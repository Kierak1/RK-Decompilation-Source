char *__thiscall sub_4CDEC0(char *this, int a2, int a3)
{
  const char *v3; // eax
  unsigned int v4; // esi
  int v5; // ebp
  int v6; // eax
  char *v7; // edx
  unsigned int v8; // eax
  int v9; // eax
  char *v10; // edx
  unsigned int v11; // eax
  int v12; // eax
  const char *v13; // eax
  unsigned int v14; // eax
  char *v15; // edx
  int v16; // eax
  char *v17; // edx
  int v18; // esi
  int v19; // eax
  char *v21; // esi
  int v22; // [esp+4h] [ebp-B0h]
  char v23[4]; // [esp+8h] [ebp-ACh] BYREF
  void *v24; // [esp+Ch] [ebp-A8h] BYREF
  int v25; // [esp+1Ch] [ebp-98h]
  unsigned int v26; // [esp+20h] [ebp-94h]
  char v27[4]; // [esp+24h] [ebp-90h] BYREF
  void *v28[5]; // [esp+28h] [ebp-8Ch] BYREF
  unsigned int v29; // [esp+3Ch] [ebp-78h]
  char *v30; // [esp+40h] [ebp-74h] BYREF
  _DWORD v31[3]; // [esp+48h] [ebp-6Ch] BYREF
  char v32[4]; // [esp+54h] [ebp-60h] BYREF
  void *Block; // [esp+58h] [ebp-5Ch]
  int v34; // [esp+68h] [ebp-4Ch]
  unsigned int v35; // [esp+6Ch] [ebp-48h]
  char v36[4]; // [esp+70h] [ebp-44h] BYREF
  void *v37; // [esp+74h] [ebp-40h]
  int v38; // [esp+84h] [ebp-30h]
  unsigned int v39; // [esp+88h] [ebp-2Ch]
  char v40[4]; // [esp+8Ch] [ebp-28h] BYREF
  void *v41; // [esp+90h] [ebp-24h]
  int v42; // [esp+A0h] [ebp-14h]
  unsigned int v43; // [esp+A4h] [ebp-10h]
  int v44; // [esp+B0h] [ebp-4h]

  v3 = *(const char **)a3;
  v30 = this;
  if ( _stricmp(String1: v3, String2: "bonus") != 0 )
    return nullptr;
  v29 = 15;
  v28[4] = nullptr;
  LOBYTE(v28[0]) = 0;
  v44 = 1;
  v26 = 15;
  v25 = 0;
  LOBYTE(v24) = 0;
  v4 = 0;
  v22 = -1;
  if ( *(_DWORD *)(a3 + 32) == 0 )
    goto LABEL_30;
  do
  {
    v5 = 1;
    if ( _stricmp(String1: *(const char **)(a3 + 8 * v4 + 36), String2: "attacker") != 0 )
      goto LABEL_11;
    v6 = sub_6E91B0(a1: v32);
    LOBYTE(v44) = 2;
    if ( *(_DWORD *)(v6 + 24) < 0x10u )
      v7 = (char *)(v6 + 4);
    else
      v7 = *(char **)(v6 + 4);
    sub_401B20(this: (std::_String_base *)v27, a2: (int)v7, a3: v7, a4: strlen(v7));
    LOBYTE(v44) = 1;
    if ( v35 >= 0x10 )
      j__free(Block);
    v8 = *(_DWORD *)(a3 + 32);
    ++v4;
    v35 = 15;
    v34 = 0;
    LOBYTE(Block) = 0;
    if ( v4 >= v8 )
      break;
    v5 = 0;
LABEL_11:
    if ( _stricmp(String1: *(const char **)(a3 + 8 * v4 + 36), String2: "defender") == 0 )
    {
      v9 = sub_6E91B0(a1: v36);
      LOBYTE(v44) = 3;
      if ( *(_DWORD *)(v9 + 24) < 0x10u )
        v10 = (char *)(v9 + 4);
      else
        v10 = *(char **)(v9 + 4);
      sub_401B20(this: (std::_String_base *)v23, a2: (int)v10, a3: v10, a4: strlen(v10));
      LOBYTE(v44) = 1;
      if ( v39 >= 0x10 )
        j__free(Block: v37);
      v11 = *(_DWORD *)(a3 + 32);
      ++v4;
      v39 = 15;
      v38 = 0;
      LOBYTE(v37) = 0;
      if ( v4 >= v11 )
        break;
      v5 = 0;
    }
    if ( _stricmp(String1: *(const char **)(a3 + 8 * v4 + 36), String2: "bonus") == 0 )
    {
      v12 = sub_6E91B0(a1: v40);
      if ( *(_DWORD *)(v12 + 24) < 0x10u )
        v13 = (const char *)(v12 + 4);
      else
        v13 = *(const char **)(v12 + 4);
      v22 = atol(String: v13);
      if ( v43 >= 0x10 )
        j__free(Block: v41);
      v14 = *(_DWORD *)(a3 + 32);
      ++v4;
      v43 = 15;
      v42 = 0;
      LOBYTE(v41) = 0;
      if ( v4 >= v14 )
        break;
      v5 = 0;
    }
    v4 += v5;
  }
  while ( v4 < *(_DWORD *)(a3 + 32) );
  if ( v29 >= 0x10 )
  {
    v15 = (char *)v28[0];
    goto LABEL_31;
  }
LABEL_30:
  v15 = (char *)v28;
LABEL_31:
  v16 = sub_417320(a1: (int)dword_86C708, a2: v15);
  v17 = (char *)v24;
  v18 = v16;
  if ( v26 < 0x10 )
    v17 = (char *)&v24;
  v19 = sub_417320(a1: (int)dword_86C708, a2: v17);
  if ( v18 != 0 && v19 != 0 && v22 >= 0 )
  {
    v31[2] = v22;
    v31[1] = v19;
    v31[0] = v18;
    sub_4CE430(a1: v30 + 4, a2: &v30, a3: v31);
    if ( v26 >= 0x10 )
      j__free(Block: v24);
    v26 = 15;
    v25 = 0;
    LOBYTE(v24) = 0;
    if ( v29 >= 0x10 )
      j__free(Block: v28[0]);
    return nullptr;
  }
  else
  {
    v21 = off_80A880[0];
    if ( v26 >= 0x10 )
      j__free(Block: v24);
    v26 = 15;
    v25 = 0;
    LOBYTE(v24) = 0;
    if ( v29 >= 0x10 )
      j__free(Block: v28[0]);
    return v21;
  }
}
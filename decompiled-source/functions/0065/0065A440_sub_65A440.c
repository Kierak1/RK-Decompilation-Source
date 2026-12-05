int __stdcall sub_65A440(int a1, int a2)
{
  unsigned int i; // esi
  int v3; // ebp
  int v4; // eax
  char *v5; // edx
  unsigned int v6; // eax
  int v7; // eax
  const char *v8; // eax
  unsigned int v9; // eax
  int v10; // eax
  const char *v11; // eax
  unsigned int v12; // eax
  int v13; // eax
  const char *v14; // eax
  unsigned int v15; // eax
  int v16; // eax
  const char *v17; // eax
  unsigned int v18; // eax
  _BYTE v20[4]; // [esp+8h] [ebp-C4h] BYREF
  void *v21; // [esp+Ch] [ebp-C0h]
  int v22; // [esp+1Ch] [ebp-B0h]
  unsigned int v23; // [esp+20h] [ebp-ACh]
  int v24; // [esp+24h] [ebp-A8h]
  int v25; // [esp+28h] [ebp-A4h]
  int v26; // [esp+2Ch] [ebp-A0h]
  int v27; // [esp+30h] [ebp-9Ch]
  _BYTE v28[4]; // [esp+34h] [ebp-98h] BYREF
  void *v29; // [esp+38h] [ebp-94h]
  int v30; // [esp+48h] [ebp-84h]
  unsigned int v31; // [esp+4Ch] [ebp-80h]
  _BYTE v32[4]; // [esp+50h] [ebp-7Ch] BYREF
  void *v33; // [esp+54h] [ebp-78h]
  int v34; // [esp+64h] [ebp-68h]
  unsigned int v35; // [esp+68h] [ebp-64h]
  _BYTE v36[4]; // [esp+6Ch] [ebp-60h] BYREF
  void *v37; // [esp+70h] [ebp-5Ch]
  int v38; // [esp+80h] [ebp-4Ch]
  unsigned int v39; // [esp+84h] [ebp-48h]
  _BYTE v40[4]; // [esp+88h] [ebp-44h] BYREF
  void *Block; // [esp+8Ch] [ebp-40h]
  int v42; // [esp+9Ch] [ebp-30h]
  unsigned int v43; // [esp+A0h] [ebp-2Ch]
  _BYTE v44[4]; // [esp+A4h] [ebp-28h] BYREF
  void *v45; // [esp+A8h] [ebp-24h]
  int v46; // [esp+B8h] [ebp-14h]
  unsigned int v47; // [esp+BCh] [ebp-10h]
  int v48; // [esp+C8h] [ebp-4h]

  if ( _stricmp(String1: *(const char **)a2, String2: "p") == 0 )
  {
    v23 = 15;
    v22 = 0;
    LOBYTE(v21) = 0;
    v48 = 0;
    for ( i = 0; i < *(_DWORD *)(a2 + 32); i += v3 )
    {
      v3 = 1;
      if ( _stricmp(String1: *(const char **)(a2 + 8 * i + 36), String2: "n") == 0 )
      {
        v4 = sub_6E91B0(a1: v40);
        LOBYTE(v48) = 1;
        if ( *(_DWORD *)(v4 + 24) < 0x10u )
          v5 = (char *)(v4 + 4);
        else
          v5 = *(char **)(v4 + 4);
        sub_401B20(this: (std::_String_base *)v20, a2: (int)v5, a3: v5, a4: strlen(v5));
        LOBYTE(v48) = 0;
        if ( v43 >= 0x10 )
          j__free(Block);
        v6 = *(_DWORD *)(a2 + 32);
        ++i;
        v43 = 15;
        v42 = 0;
        LOBYTE(Block) = 0;
        if ( i >= v6 )
          break;
        v3 = 0;
      }
      if ( _stricmp(String1: *(const char **)(a2 + 8 * i + 36), String2: "r") == 0 )
      {
        v7 = sub_6E91B0(a1: v44);
        if ( *(_DWORD *)(v7 + 24) < 0x10u )
          v8 = (const char *)(v7 + 4);
        else
          v8 = *(const char **)(v7 + 4);
        v24 = atol(String: v8);
        if ( v47 >= 0x10 )
          j__free(Block: v45);
        v9 = *(_DWORD *)(a2 + 32);
        ++i;
        v47 = 15;
        v46 = 0;
        LOBYTE(v45) = 0;
        if ( i >= v9 )
          break;
        v3 = 0;
      }
      if ( _stricmp(String1: *(const char **)(a2 + 8 * i + 36), String2: "w") == 0 )
      {
        v10 = sub_6E91B0(a1: v28);
        if ( *(_DWORD *)(v10 + 24) < 0x10u )
          v11 = (const char *)(v10 + 4);
        else
          v11 = *(const char **)(v10 + 4);
        v25 = atol(String: v11);
        if ( v31 >= 0x10 )
          j__free(Block: v29);
        v12 = *(_DWORD *)(a2 + 32);
        ++i;
        v31 = 15;
        v30 = 0;
        LOBYTE(v29) = 0;
        if ( i >= v12 )
          break;
        v3 = 0;
      }
      if ( _stricmp(String1: *(const char **)(a2 + 8 * i + 36), String2: "l") == 0 )
      {
        v13 = sub_6E91B0(a1: v32);
        if ( *(_DWORD *)(v13 + 24) < 0x10u )
          v14 = (const char *)(v13 + 4);
        else
          v14 = *(const char **)(v13 + 4);
        v26 = atol(String: v14);
        if ( v35 >= 0x10 )
          j__free(Block: v33);
        v15 = *(_DWORD *)(a2 + 32);
        ++i;
        v35 = 15;
        v34 = 0;
        LOBYTE(v33) = 0;
        if ( i >= v15 )
          break;
        v3 = 0;
      }
      if ( _stricmp(String1: *(const char **)(a2 + 8 * i + 36), String2: "q") == 0 )
      {
        v16 = sub_6E91B0(a1: v36);
        if ( *(_DWORD *)(v16 + 24) < 0x10u )
          v17 = (const char *)(v16 + 4);
        else
          v17 = *(const char **)(v16 + 4);
        v27 = atol(String: v17);
        if ( v39 >= 0x10 )
          j__free(Block: v37);
        v18 = *(_DWORD *)(a2 + 32);
        ++i;
        v39 = 15;
        v38 = 0;
        LOBYTE(v37) = 0;
        if ( i >= v18 )
          break;
        v3 = 0;
      }
    }
    if ( v25 > 999999 )
      v25 = 0;
    sub_65A7C0(a1: v20);
    if ( v23 >= 0x10 )
      j__free(Block: v21);
  }
  return 0;
}
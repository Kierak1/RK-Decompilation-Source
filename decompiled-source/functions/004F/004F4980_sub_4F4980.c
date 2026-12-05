int __thiscall sub_4F4980(int this, int a2, int a3)
{
  unsigned int v3; // esi
  int v4; // ebp
  int v5; // eax
  char *v6; // edx
  unsigned int v7; // eax
  int v8; // eax
  char *v9; // edx
  unsigned int v10; // eax
  int v11; // ebp
  int v12; // eax
  char *v13; // edx
  unsigned int v14; // eax
  int v15; // eax
  const char *v16; // eax
  unsigned int v17; // eax
  int v18; // eax
  const char *v19; // eax
  unsigned int v20; // eax
  char *v21; // edx
  int v24; // [esp+14h] [ebp-84h]
  int v25; // [esp+18h] [ebp-80h]
  _BYTE v26[4]; // [esp+1Ch] [ebp-7Ch] BYREF
  void *v27[5]; // [esp+20h] [ebp-78h] BYREF
  unsigned int v28; // [esp+34h] [ebp-64h]
  _BYTE v29[4]; // [esp+38h] [ebp-60h] BYREF
  void *Block; // [esp+3Ch] [ebp-5Ch]
  int v31; // [esp+4Ch] [ebp-4Ch]
  unsigned int v32; // [esp+50h] [ebp-48h]
  _BYTE v33[4]; // [esp+54h] [ebp-44h] BYREF
  void *v34; // [esp+58h] [ebp-40h]
  int v35; // [esp+68h] [ebp-30h]
  unsigned int v36; // [esp+6Ch] [ebp-2Ch]
  _BYTE v37[4]; // [esp+70h] [ebp-28h] BYREF
  void *v38; // [esp+74h] [ebp-24h]
  int v39; // [esp+84h] [ebp-14h]
  unsigned int v40; // [esp+88h] [ebp-10h]
  int v41; // [esp+94h] [ebp-4h]

  v3 = 0;
  if ( _stricmp(String1: *(const char **)a3, String2: "composite_object") == 0 )
  {
    if ( *(_DWORD *)(a3 + 32) != 0 )
    {
      do
      {
        v4 = 1;
        if ( _stricmp(String1: *(const char **)(a3 + 8 * v3 + 36), String2: "name") == 0 )
        {
          v5 = sub_6E91B0(a1: v29);
          v41 = 0;
          if ( *(_DWORD *)(v5 + 24) < 0x10u )
            v6 = (char *)(v5 + 4);
          else
            v6 = *(char **)(v5 + 4);
          sub_401B20(this: (std::_String_base *)(this + 20), a2: (int)v6, a3: v6, a4: strlen(v6));
          v41 = -1;
          if ( v32 >= 0x10 )
            j__free(Block);
          v7 = *(_DWORD *)(a3 + 32);
          v4 = 0;
          ++v3;
          v32 = 15;
          v31 = 0;
          LOBYTE(Block) = 0;
          if ( v3 >= v7 )
            break;
        }
        if ( _stricmp(String1: *(const char **)(a3 + 8 * v3 + 36), String2: "path") == 0 )
        {
          v8 = sub_6E91B0(a1: v33);
          v41 = 1;
          v9 = *(_DWORD *)(v8 + 24) < 0x10u ? (char *)(v8 + 4) : *(char **)(v8 + 4);
          sub_401B20(this: (std::_String_base *)(this + 48), a2: (int)v9, a3: v9, a4: strlen(v9));
          v41 = -1;
          if ( v36 >= 0x10 )
            j__free(Block: v34);
          v10 = *(_DWORD *)(a3 + 32);
          v4 = 0;
          ++v3;
          v36 = 15;
          v35 = 0;
          LOBYTE(v34) = 0;
          if ( v3 >= v10 )
            break;
        }
        v3 += v4;
      }
      while ( v3 < *(_DWORD *)(a3 + 32) );
    }
  }
  else
  {
    v28 = 15;
    v27[4] = nullptr;
    LOBYTE(v27[0]) = 0;
    v41 = 2;
    if ( _stricmp(String1: *(const char **)a3, String2: "object") == 0 )
    {
      if ( *(_DWORD *)(a3 + 32) != 0 )
      {
        do
        {
          v11 = 1;
          if ( _stricmp(String1: *(const char **)(a3 + 8 * v3 + 36), String2: "class") == 0 )
          {
            v12 = sub_6E91B0(a1: v33);
            LOBYTE(v41) = 3;
            if ( *(_DWORD *)(v12 + 24) < 0x10u )
              v13 = (char *)(v12 + 4);
            else
              v13 = *(char **)(v12 + 4);
            sub_401B20(this: (std::_String_base *)v26, a2: (int)v13, a3: v13, a4: strlen(v13));
            LOBYTE(v41) = 2;
            if ( v36 >= 0x10 )
              j__free(Block: v34);
            v14 = *(_DWORD *)(a3 + 32);
            v11 = 0;
            ++v3;
            v36 = 15;
            v35 = 0;
            LOBYTE(v34) = 0;
            if ( v3 >= v14 )
              break;
          }
          if ( _stricmp(String1: *(const char **)(a3 + 8 * v3 + 36), String2: "pt_x") == 0 )
          {
            v15 = sub_6E91B0(a1: v29);
            if ( *(_DWORD *)(v15 + 24) < 0x10u )
              v16 = (const char *)(v15 + 4);
            else
              v16 = *(const char **)(v15 + 4);
            v24 = atol(String: v16);
            if ( v32 >= 0x10 )
              j__free(Block);
            v17 = *(_DWORD *)(a3 + 32);
            v11 = 0;
            ++v3;
            v32 = 15;
            v31 = 0;
            LOBYTE(Block) = 0;
            if ( v3 >= v17 )
              break;
          }
          if ( _stricmp(String1: *(const char **)(a3 + 8 * v3 + 36), String2: "pt_y") == 0 )
          {
            v18 = sub_6E91B0(a1: v37);
            if ( *(_DWORD *)(v18 + 24) < 0x10u )
              v19 = (const char *)(v18 + 4);
            else
              v19 = *(const char **)(v18 + 4);
            v25 = atol(String: v19);
            if ( v40 >= 0x10 )
              j__free(Block: v38);
            v20 = *(_DWORD *)(a3 + 32);
            v11 = 0;
            ++v3;
            v40 = 15;
            v39 = 0;
            LOBYTE(v38) = 0;
            if ( v3 >= v20 )
              break;
          }
          v3 += v11;
        }
        while ( v3 < *(_DWORD *)(a3 + 32) );
      }
      v21 = (char *)v27[0];
      if ( v28 < 0x10 )
        v21 = (char *)v27;
      sub_4F35E0(a1: v24, a2: v21, a3: this, a4: v24, a5: v25);
      if ( v28 >= 0x10 )
        j__free(Block: v27[0]);
    }
  }
  return 0;
}
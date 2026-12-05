char *__thiscall sub_4A75A0(std::_String_base **this, int a2, int a3)
{
  std::_String_base **v3; // edi
  std::_String_base *v4; // esi
  void *v6; // eax
  int v7; // eax
  unsigned int i; // esi
  int v9; // edi
  int v10; // eax
  char *v11; // edx
  unsigned int v12; // eax
  int v13; // eax
  int v14; // edx
  char *v15; // edi
  unsigned int v16; // kr04_4
  unsigned int v17; // eax
  int v18; // eax
  char *v19; // edi
  int v20; // edx
  unsigned int v21; // kr08_4
  unsigned int v22; // eax
  int v23; // eax
  const char *v24; // eax
  unsigned int v25; // eax
  unsigned int v26; // ebp
  int v27; // esi
  std::_String_base *v28; // eax
  int v29; // eax
  char *v30; // esi
  unsigned int v31; // eax
  char v33[4]; // [esp+14h] [ebp-98h] BYREF
  void *v34; // [esp+18h] [ebp-94h]
  int v35; // [esp+28h] [ebp-84h]
  unsigned int v36; // [esp+2Ch] [ebp-80h]
  char v37[4]; // [esp+30h] [ebp-7Ch] BYREF
  void *v38; // [esp+34h] [ebp-78h]
  int v39; // [esp+44h] [ebp-68h]
  unsigned int v40; // [esp+48h] [ebp-64h]
  char v41[4]; // [esp+4Ch] [ebp-60h] BYREF
  void *v42; // [esp+50h] [ebp-5Ch]
  int v43; // [esp+60h] [ebp-4Ch]
  unsigned int v44; // [esp+64h] [ebp-48h]
  char v45[4]; // [esp+68h] [ebp-44h] BYREF
  void *Block; // [esp+6Ch] [ebp-40h]
  int v47; // [esp+7Ch] [ebp-30h]
  unsigned int v48; // [esp+80h] [ebp-2Ch]
  char v49[4]; // [esp+84h] [ebp-28h] BYREF
  void *v50; // [esp+88h] [ebp-24h]
  int v51; // [esp+98h] [ebp-14h]
  unsigned int v52; // [esp+9Ch] [ebp-10h]
  int v53; // [esp+A8h] [ebp-4h]

  v3 = this;
  if ( _stricmp(String1: *(const char **)a3, String2: "sequence") != 0 )
  {
    if ( _stricmp(String1: *(const char **)a3, String2: "prerequisite") == 0 )
    {
      if ( *((_BYTE *)v3 + 4) == 0 )
        return off_80929C[0];
      v26 = 0;
      if ( *(_DWORD *)(a3 + 32) != 0 )
      {
        while ( 1 )
        {
          v27 = 1;
          if ( _stricmp(String1: *(const char **)(a3 + 8 * v26 + 36), String2: "sequencename") == 0 )
          {
            v28 = v3[3];
            if ( *((_DWORD *)v28 + 26) != 0 )
              sub_405520(a1: 1u, a2: (std::_String_base *)((char *)v28 + 84), a3: ";");
            v29 = sub_6E91B0(a1: v49);
            v53 = 3;
            if ( *(_DWORD *)(v29 + 24) < 0x10u )
              v30 = (char *)(v29 + 4);
            else
              v30 = *(char **)(v29 + 4);
            sub_405520(a1: strlen(v30), a2: (std::_String_base *)((char *)v3[3] + 84), a3: v30);
            v53 = -1;
            if ( v52 >= 0x10 )
              j__free(Block: v50);
            v31 = *(_DWORD *)(a3 + 32);
            v27 = 0;
            ++v26;
            v52 = 15;
            v51 = 0;
            LOBYTE(v50) = 0;
            if ( v26 >= v31 )
              return nullptr;
            v3 = this;
          }
          v26 += v27;
          if ( v26 >= *(_DWORD *)(a3 + 32) )
            return nullptr;
        }
      }
    }
    return nullptr;
  }
  if ( *((_BYTE *)v3 + 4) == 0 )
  {
    v6 = operator new(Size: 0x74u);
    if ( v6 != nullptr )
      v7 = sub_467940(result: (int)v6);
    else
      v7 = 0;
    v3[3] = (std::_String_base *)v7;
    *((_BYTE *)v3 + 4) = 1;
    for ( i = 0; i < *(_DWORD *)(a3 + 32); i += v9 )
    {
      v9 = 1;
      if ( _stricmp(String1: *(const char **)(a3 + 8 * i + 36), String2: "name") == 0 )
      {
        v10 = sub_6E91B0(a1: v45);
        v53 = 0;
        if ( *(_DWORD *)(v10 + 24) < 0x10u )
          v11 = (char *)(v10 + 4);
        else
          v11 = *(char **)(v10 + 4);
        sub_401B20(this: *(this + 3), a2: (int)v11, a3: v11, a4: strlen(v11));
        v53 = -1;
        if ( v48 >= 0x10 )
          j__free(Block);
        v12 = *(_DWORD *)(a3 + 32);
        v9 = 0;
        ++i;
        v48 = 15;
        v47 = 0;
        LOBYTE(Block) = 0;
        if ( i >= v12 )
          break;
      }
      if ( _stricmp(String1: *(const char **)(a3 + 8 * i + 36), String2: "wizard") == 0 )
      {
        v13 = sub_6E91B0(a1: v33);
        v53 = 1;
        if ( *(_DWORD *)(v13 + 24) < 0x10u )
          v15 = (char *)(v13 + 4);
        else
          v15 = *(char **)(v13 + 4);
        v16 = strlen(v15);
        sub_401B20(this: (std::_String_base *)((char *)*(this + 3) + 28), a2: v14, a3: v15, a4: v16);
        v53 = -1;
        if ( v36 >= 0x10 )
          j__free(Block: v34);
        v17 = *(_DWORD *)(a3 + 32);
        v9 = 0;
        ++i;
        v36 = 15;
        v35 = 0;
        LOBYTE(v34) = 0;
        if ( i >= v17 )
          break;
      }
      if ( _stricmp(String1: *(const char **)(a3 + 8 * i + 36), String2: "script") == 0 )
      {
        v18 = sub_6E91B0(a1: v37);
        v53 = 2;
        if ( *(_DWORD *)(v18 + 24) < 0x10u )
          v19 = (char *)(v18 + 4);
        else
          v19 = *(char **)(v18 + 4);
        v20 = (int)this;
        v21 = strlen(v19);
        sub_401B20(this: (std::_String_base *)((char *)*(this + 3) + 56), a2: v20, a3: v19, a4: v21);
        v53 = -1;
        if ( v40 >= 0x10 )
          j__free(Block: v38);
        v22 = *(_DWORD *)(a3 + 32);
        v9 = 0;
        ++i;
        v40 = 15;
        v39 = 0;
        LOBYTE(v38) = 0;
        if ( i >= v22 )
          break;
      }
      if ( _stricmp(String1: *(const char **)(a3 + 8 * i + 36), String2: "autorunallowed") == 0 )
      {
        v23 = sub_6E91B0(a1: v41);
        if ( *(_DWORD *)(v23 + 24) < 0x10u )
          v24 = (const char *)(v23 + 4);
        else
          v24 = *(const char **)(v23 + 4);
        *((_BYTE *)*(this + 3) + 112) = _stricmp(String1: v24, String2: "yes") == 0;
        if ( v44 >= 0x10 )
          j__free(Block: v42);
        v25 = *(_DWORD *)(a3 + 32);
        v9 = 0;
        ++i;
        v44 = 15;
        v43 = 0;
        LOBYTE(v42) = 0;
        if ( i >= v25 )
          break;
      }
    }
    return nullptr;
  }
  v4 = v3[3];
  if ( v4 != nullptr )
  {
    sub_635480();
    j__free(Block: v4);
  }
  return off_8092A0[0];
}
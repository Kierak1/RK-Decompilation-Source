char __thiscall sub_6453E0(_DWORD *this, char *i)
{
  char *v3; // ecx
  char *v4; // edi
  char *v5; // eax
  unsigned int *v6; // ecx
  const char *v7; // eax
  int v8; // eax
  unsigned int v9; // ecx
  int v10; // eax
  char *v11; // eax
  int v12; // ebp
  void *v13; // ecx
  int v14; // eax
  void *v15; // ecx
  int v16; // eax
  _BYTE v18[8]; // [esp+10h] [ebp-44h] BYREF
  _BYTE v19[4]; // [esp+18h] [ebp-3Ch] BYREF
  void *Block; // [esp+1Ch] [ebp-38h]
  int v21; // [esp+20h] [ebp-34h]
  void *v22; // [esp+24h] [ebp-30h] BYREF
  void *v23; // [esp+28h] [ebp-2Ch]
  int v24; // [esp+2Ch] [ebp-28h]
  int v25; // [esp+30h] [ebp-24h] BYREF
  void *v26; // [esp+34h] [ebp-20h]
  int v27; // [esp+38h] [ebp-1Ch]
  int v28; // [esp+3Ch] [ebp-18h] BYREF
  void *v29; // [esp+40h] [ebp-14h]
  int v30; // [esp+44h] [ebp-10h]
  int v31; // [esp+50h] [ebp-4h]

  v29 = sub_50EE20();
  *((_BYTE *)v29 + 21) = 1;
  *((_DWORD *)v29 + 1) = v29;
  *(_DWORD *)v29 = v29;
  *((_DWORD *)v29 + 2) = v29;
  v30 = 0;
  v31 = 0;
  v26 = sub_4E6020();
  *((_BYTE *)v26 + 17) = 1;
  *((_DWORD *)v26 + 1) = v26;
  *(_DWORD *)v26 = v26;
  *((_DWORD *)v26 + 2) = v26;
  v27 = 0;
  v23 = sub_50EE20();
  *((_BYTE *)v23 + 21) = 1;
  *((_DWORD *)v23 + 1) = v23;
  *(_DWORD *)v23 = v23;
  *((_DWORD *)v23 + 2) = v23;
  v24 = 0;
  Block = sub_4A3BB0();
  *((_BYTE *)Block + 41) = 1;
  *((_DWORD *)Block + 1) = Block;
  *(_DWORD *)Block = Block;
  *((_DWORD *)Block + 2) = Block;
  v21 = 0;
  LOBYTE(v31) = 3;
  if ( *(this + 8) < 0x10u )
    v3 = (char *)(this + 3);
  else
    v3 = (char *)*(this + 3);
  v4 = i;
  if ( sub_422960(result: 0, a2: (_DWORD *)i + 105, a3: v3, a4: *(this + 7)) == -1 )
  {
    sub_4D7FE0(a1: &v22, a2: (int)v4, a3: (int)&v28, a4: (int)&v25, a5: (int)&v22, a6: (int)v19);
    v5 = *(char **)Block;
    for ( i = *(char **)Block; i != Block; v5 = i )
    {
      v6 = (unsigned int *)(v5 + 12);
      v7 = *(this + 8) < 0x10u ? (const char *)(this + 3) : (const char *)*(this + 3);
      if ( sub_41A1E0(a1: v6[5], a2: (std::_String_base *)v6, a3: 0, a4: v7, a5: *(this + 7)) == 0 )
        goto LABEL_25;
      sub_6BA400();
    }
    v8 = *(this + 9);
    v9 = *(_DWORD *)(v8 + 184);
    v10 = v8 + 160;
    if ( v9 < 0x10 )
      v11 = (char *)(v10 + 4);
    else
      v11 = *(char **)(v10 + 4);
    v12 = sub_417320(a1: (int)dword_86C708, a2: v11);
    if ( v12 != 0 )
    {
      v13 = v29;
      v14 = *(_DWORD *)v29;
      i = *(char **)v29;
      if ( i != v29 )
      {
        while ( v12 != *(_DWORD *)(v14 + 12) )
        {
          sub_697D40(a1: v13, a2: &i);
          v14 = (int)i;
          if ( i == v29 )
            goto LABEL_19;
        }
        goto LABEL_25;
      }
LABEL_19:
      v15 = v23;
      v16 = *(_DWORD *)v23;
      i = *(char **)v23;
      if ( i != v23 )
      {
        while ( v12 != *(_DWORD *)(v16 + 12) )
        {
          sub_697D40(a1: v15, a2: &i);
          v16 = (int)i;
          if ( i == v23 )
            goto LABEL_22;
        }
LABEL_25:
        sub_4288A0(a1: (int)v18, a2: *(this + 1) + 160, a3: v4);
        LOBYTE(v31) = 2;
        sub_4A2880(a1: (int)v19, a2: (int)&i, Block: *(void **)Block, a4: (void **)Block);
        j__free(Block);
        LOBYTE(v31) = 1;
        Block = nullptr;
        v21 = 0;
        sub_4E4370(a1: &v22, a2: (int)&i, a3: *(_DWORD *)v23, a4: (int)v23);
        j__free(Block: v23);
        LOBYTE(v31) = 0;
        v23 = nullptr;
        v24 = 0;
        sub_4E2CC0(a1: &v25, a2: (int)&i, a3: *(_DWORD *)v26, a4: (int)v26);
        j__free(Block: v26);
        v31 = -1;
        v26 = nullptr;
        v27 = 0;
        sub_4E4370(a1: &v28, a2: (int)&i, a3: *(_DWORD *)v29, a4: (int)v29);
        j__free(Block: v29);
        return 1;
      }
    }
LABEL_22:
    LOBYTE(v31) = 2;
    sub_4A2880(a1: (int)v19, a2: (int)&i, Block: *(void **)Block, a4: (void **)Block);
    j__free(Block);
    goto LABEL_23;
  }
  sub_4288A0(a1: (int)v18, a2: *(this + 1) + 160, a3: v4);
  LOBYTE(v31) = 2;
  sub_4A2880(a1: (int)v19, a2: (int)&i, Block: *(void **)Block, a4: (void **)Block);
  j__free(Block);
LABEL_23:
  LOBYTE(v31) = 1;
  v21 = 0;
  Block = nullptr;
  sub_4E4370(a1: &v22, a2: (int)&i, a3: *(_DWORD *)v23, a4: (int)v23);
  j__free(Block: v23);
  LOBYTE(v31) = 0;
  v23 = nullptr;
  v24 = 0;
  sub_4E2CC0(a1: &v25, a2: (int)&i, a3: *(_DWORD *)v26, a4: (int)v26);
  j__free(Block: v26);
  v31 = -1;
  v27 = 0;
  v26 = nullptr;
  sub_4E4370(a1: &v28, a2: (int)&i, a3: *(_DWORD *)v29, a4: (int)v29);
  j__free(Block: v29);
  return 1;
}
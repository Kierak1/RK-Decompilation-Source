int __usercall sub_5E3370@<eax>(int a1@<edi>)
{
  unsigned int v1; // esi
  int v2; // ebp
  int v3; // eax
  const char *v4; // eax
  unsigned int v5; // eax
  int v6; // eax
  char *v7; // edx
  unsigned int v8; // eax
  int v9; // eax
  const char *v10; // eax
  unsigned int v11; // eax
  int v12; // esi
  int v14; // [esp+8h] [ebp-84h]
  _BYTE v15[4]; // [esp+Ch] [ebp-80h] BYREF
  void *v16; // [esp+10h] [ebp-7Ch]
  int v17; // [esp+20h] [ebp-6Ch]
  unsigned int v18; // [esp+24h] [ebp-68h]
  _BYTE v19[4]; // [esp+28h] [ebp-64h] BYREF
  void *Block; // [esp+2Ch] [ebp-60h]
  int v21; // [esp+3Ch] [ebp-50h]
  unsigned int v22; // [esp+40h] [ebp-4Ch]
  _BYTE v23[4]; // [esp+44h] [ebp-48h] BYREF
  void *v24; // [esp+48h] [ebp-44h]
  int v25; // [esp+58h] [ebp-34h]
  unsigned int v26; // [esp+5Ch] [ebp-30h]
  _BYTE v27[4]; // [esp+60h] [ebp-2Ch] BYREF
  void *v28; // [esp+64h] [ebp-28h]
  int v29; // [esp+74h] [ebp-18h]
  unsigned int v30; // [esp+78h] [ebp-14h]
  bool v31; // [esp+7Ch] [ebp-10h]
  int i; // [esp+88h] [ebp-4h]

  v1 = 0;
  v14 = 0;
  v18 = 15;
  v17 = 0;
  LOBYTE(v16) = 0;
  for ( i = 0; v1 < *(_DWORD *)(a1 + 32); v1 += v2 )
  {
    v2 = 1;
    if ( _stricmp(String1: *(const char **)(a1 + 8 * v1 + 36), String2: "id") == 0 )
    {
      v3 = sub_6E91B0(a1: v19);
      if ( *(_DWORD *)(v3 + 24) < 0x10u )
        v4 = (const char *)(v3 + 4);
      else
        v4 = *(const char **)(v3 + 4);
      atol(String: v4);
      if ( v22 >= 0x10 )
        j__free(Block);
      v5 = *(_DWORD *)(a1 + 32);
      ++v1;
      v22 = 15;
      v21 = 0;
      LOBYTE(Block) = 0;
      if ( v1 >= v5 )
        break;
      v2 = 0;
    }
    if ( _stricmp(String1: *(const char **)(a1 + 8 * v1 + 36), String2: "name") == 0 )
    {
      v6 = sub_6E91B0(a1: v23);
      LOBYTE(i) = 1;
      if ( *(_DWORD *)(v6 + 24) < 0x10u )
        v7 = (char *)(v6 + 4);
      else
        v7 = *(char **)(v6 + 4);
      sub_401B20(this: (std::_String_base *)v15, a2: (int)v7, a3: v7, a4: strlen(v7));
      LOBYTE(i) = 0;
      if ( v26 >= 0x10 )
        j__free(Block: v24);
      v8 = *(_DWORD *)(a1 + 32);
      ++v1;
      v26 = 15;
      v25 = 0;
      LOBYTE(v24) = 0;
      if ( v1 >= v8 )
        break;
      v2 = 0;
    }
    if ( _stricmp(String1: *(const char **)(a1 + 8 * v1 + 36), String2: "show_in_editor") == 0 )
    {
      v9 = sub_6E91B0(a1: v27);
      if ( *(_DWORD *)(v9 + 24) < 0x10u )
        v10 = (const char *)(v9 + 4);
      else
        v10 = *(const char **)(v9 + 4);
      v14 = atol(String: v10);
      if ( v30 >= 0x10 )
        j__free(Block: v28);
      v11 = *(_DWORD *)(a1 + 32);
      ++v1;
      v30 = 15;
      v29 = 0;
      LOBYTE(v28) = 0;
      if ( v1 >= v11 )
        break;
      v2 = 0;
    }
  }
  v30 = 15;
  v29 = 0;
  LOBYTE(v28) = 0;
  sub_4019A0(this: (std::_String_base *)v27, a2: (std::_String_base *)v15, a3: 0, a4: 0xFFFFFFFF);
  v31 = v14 != 0;
  LOBYTE(i) = 2;
  v12 = dword_A6FC94;
  if ( dword_A6FC90 != 0 && (dword_A6FC94 - dword_A6FC90) >> 5 < (unsigned int)((dword_A6FC98 - dword_A6FC90) >> 5) )
  {
    sub_5605B0(a1: dword_A6FC94, a2: 1);
    dword_A6FC94 = v12 + 32;
  }
  else
  {
    sub_55F4E0(this: (std::_String_base *)v27, a2: &unk_A6FC8C, a3: (std::_String_base *)dword_A6FC94, a4: 1u);
  }
  if ( v30 >= 0x10 )
    j__free(Block: v28);
  if ( v18 >= 0x10 )
    j__free(Block: v16);
  return 0;
}
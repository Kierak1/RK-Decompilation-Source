int __thiscall sub_5A1E30(_DWORD *this, int a2)
{
  unsigned int v3; // edx
  _DWORD *v4; // edi
  _DWORD *v5; // ecx
  _DWORD *v6; // ebp
  unsigned int i; // ebp
  int v8; // edi
  int v9; // eax
  char *v10; // edx
  unsigned int v11; // eax
  _DWORD *v12; // edi
  unsigned int v13; // eax
  int v14; // eax
  char *v15; // eax
  unsigned int v16; // eax
  int v17; // eax
  const char *v18; // eax
  unsigned int v19; // eax
  std::_String_base *v20; // edi
  std::_String_base *v21; // eax
  int result; // eax
  char v23; // [esp-1Ch] [ebp-B0h] BYREF
  void *v24; // [esp-18h] [ebp-ACh]
  int v25; // [esp-14h] [ebp-A8h]
  int v26; // [esp-10h] [ebp-A4h]
  int v27; // [esp-Ch] [ebp-A0h]
  int v28; // [esp-8h] [ebp-9Ch]
  unsigned int v29; // [esp-4h] [ebp-98h]
  _DWORD *v30; // [esp+10h] [ebp-84h]
  int v31; // [esp+14h] [ebp-80h] BYREF
  _BYTE v32[4]; // [esp+18h] [ebp-7Ch] BYREF
  void *Block; // [esp+1Ch] [ebp-78h]
  int v34; // [esp+2Ch] [ebp-68h]
  unsigned int v35; // [esp+30h] [ebp-64h]
  _BYTE v36[4]; // [esp+34h] [ebp-60h] BYREF
  void *v37; // [esp+38h] [ebp-5Ch]
  int v38; // [esp+48h] [ebp-4Ch]
  unsigned int v39; // [esp+4Ch] [ebp-48h]
  _BYTE v40[4]; // [esp+50h] [ebp-44h] BYREF
  void *v41; // [esp+54h] [ebp-40h]
  int v42; // [esp+64h] [ebp-30h]
  unsigned int v43; // [esp+68h] [ebp-2Ch]
  void *v44; // [esp+70h] [ebp-24h]
  int v45; // [esp+80h] [ebp-14h]
  unsigned int v46; // [esp+84h] [ebp-10h]
  int v47; // [esp+90h] [ebp-4h]

  v30 = this;
  sub_580180((int)this, a2);
  v3 = *(this + 199);
  v4 = this + 193;
  v5 = v4 + 1;
  if ( v3 < 0x10 )
    v6 = v4 + 1;
  else
    v6 = (_DWORD *)*v5;
  if ( v3 >= 0x10 )
    v5 = (_DWORD *)*v5;
  sub_458A80(a1: v4, a2: &v31, a3: (int)v5, a4: (unsigned int)v6 + v4[5]);
  for ( i = 0; i < *(_DWORD *)(a2 + 32); i += v8 )
  {
    v8 = 1;
    if ( _stricmp(String1: *(const char **)(a2 + 8 * i + 36), String2: "display_name") == 0 )
    {
      v9 = sub_6E91B0(a1: v32);
      v47 = 0;
      if ( *(_DWORD *)(v9 + 24) < 0x10u )
        v10 = (char *)(v9 + 4);
      else
        v10 = *(char **)(v9 + 4);
      v11 = strlen(v10);
      v12 = v30;
      sub_401B20(this: (std::_String_base *)(v30 + 193), a2: (int)v10, a3: v10, a4: v11);
      v47 = -1;
      if ( v35 >= 0x10 )
        j__free(Block);
      v13 = *(_DWORD *)(a2 + 32);
      ++i;
      v35 = 15;
      v34 = 0;
      LOBYTE(Block) = 0;
      if ( i >= v13 )
        goto LABEL_33;
      v8 = 0;
    }
    if ( _stricmp(String1: *(const char **)(a2 + 8 * i + 36), String2: "Icon") == 0 )
    {
      v14 = sub_6E91B0(a1: v36);
      v47 = 1;
      if ( *(_DWORD *)(v14 + 24) < 0x10u )
        v15 = (char *)(v14 + 4);
      else
        v15 = *(char **)(v14 + 4);
      sub_494FC0(a1: v15, a2: (int)v30);
      v47 = -1;
      if ( v39 >= 0x10 )
        j__free(Block: v37);
      v16 = *(_DWORD *)(a2 + 32);
      ++i;
      v39 = 15;
      v38 = 0;
      LOBYTE(v37) = 0;
      if ( i >= v16 )
        break;
      v8 = 0;
    }
    if ( _stricmp(String1: *(const char **)(a2 + 8 * i + 36), String2: "UnitFlags") == 0 )
    {
      v17 = sub_6E91B0(a1: v40);
      if ( *(_DWORD *)(v17 + 24) < 0x10u )
        v18 = (const char *)(v17 + 4);
      else
        v18 = *(const char **)(v17 + 4);
      v30[213] = atol(String: v18);
      if ( v43 >= 0x10 )
        j__free(Block: v41);
      v19 = *(_DWORD *)(a2 + 32);
      ++i;
      v43 = 15;
      v42 = 0;
      LOBYTE(v41) = 0;
      if ( i >= v19 )
        break;
      v8 = 0;
    }
  }
  v12 = v30;
LABEL_33:
  if ( byte_9141D0 == 0 )
    goto LABEL_40;
  if ( v12[198] != 0 )
  {
    v31 = (int)&v23;
    v20 = (std::_String_base *)(v12 + 193);
    v29 = 15;
    v28 = 0;
    LOBYTE(v24) = 0;
    sub_4019A0(this: (std::_String_base *)&v23, a2: v20, a3: 0, a4: 0xFFFFFFFF);
    v21 = (std::_String_base *)sub_60D120(a1: v23, Block: v24, a3: v25, a4: v26, a5: v27, a6: v28, a7: v29);
    v47 = 2;
    sub_4019A0(this: v20, a2: v21, a3: 0, a4: 0xFFFFFFFF);
    v47 = -1;
    if ( v46 >= 0x10 )
      j__free(Block: v44);
    v12 = v30;
    v46 = 15;
    v45 = 0;
    LOBYTE(v44) = 0;
  }
  if ( byte_9141D0 == 0 )
  {
LABEL_40:
    if ( byte_9141F4 == 0 && (v12[11] & 0x8000000) != 0 )
    {
      if ( dword_903AC8 == *(_DWORD *)(sub_6204F0(a1: 0) + 4) )
        *(_BYTE *)(dword_903AC8 + 65) = 1;
      else
        sub_60B690(a1: 79328445);
      (*(void (__thiscall **)(_DWORD *))(*v12 + 228))(a1: v12);
    }
  }
  result = v12[15];
  if ( result != 0 && *(_BYTE *)(result + 2000) != 0 )
    v12[213] |= 2u;
  return result;
}
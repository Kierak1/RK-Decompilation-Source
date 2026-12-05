int __thiscall sub_521860(int *this, int a2)
{
  unsigned int v2; // esi
  bool v3; // zf
  int v4; // edi
  int v5; // eax
  const char *v6; // eax
  unsigned int v7; // eax
  int v8; // eax
  const char *v9; // eax
  unsigned int v10; // eax
  int v11; // eax
  _BYTE *v12; // eax
  int v13; // eax
  int v14; // eax
  bool v15; // bl
  int v16; // eax
  int v17; // eax
  int *v18; // edi
  int v19; // eax
  const char *v20; // eax
  int v21; // edi
  int v22; // eax
  const char *v23; // eax
  unsigned int v24; // eax
  int v25; // eax
  const char *v26; // eax
  unsigned int v27; // eax
  int v28; // eax
  int v30; // [esp+Ch] [ebp-108h]
  _DWORD v32[2]; // [esp+14h] [ebp-100h] BYREF
  int v33; // [esp+1Ch] [ebp-F8h]
  int v34; // [esp+20h] [ebp-F4h]
  int v35; // [esp+24h] [ebp-F0h]
  _BYTE v36[4]; // [esp+28h] [ebp-ECh] BYREF
  void *v37; // [esp+2Ch] [ebp-E8h]
  int v38; // [esp+3Ch] [ebp-D8h]
  unsigned int v39; // [esp+40h] [ebp-D4h]
  _BYTE v40[4]; // [esp+44h] [ebp-D0h] BYREF
  void *v41; // [esp+48h] [ebp-CCh]
  int v42; // [esp+58h] [ebp-BCh]
  unsigned int v43; // [esp+5Ch] [ebp-B8h]
  _BYTE v44[4]; // [esp+60h] [ebp-B4h] BYREF
  void *Block; // [esp+64h] [ebp-B0h]
  int v46; // [esp+74h] [ebp-A0h]
  unsigned int v47; // [esp+78h] [ebp-9Ch]
  _BYTE v48[4]; // [esp+7Ch] [ebp-98h] BYREF
  void *v49; // [esp+80h] [ebp-94h]
  int v50; // [esp+90h] [ebp-84h]
  unsigned int v51; // [esp+94h] [ebp-80h]
  _BYTE v52[4]; // [esp+98h] [ebp-7Ch] BYREF
  void *v53; // [esp+9Ch] [ebp-78h]
  int v54; // [esp+ACh] [ebp-68h]
  unsigned int v55; // [esp+B0h] [ebp-64h]
  int v56; // [esp+B4h] [ebp-60h] BYREF
  void *v57; // [esp+B8h] [ebp-5Ch]
  int v58; // [esp+C8h] [ebp-4Ch]
  unsigned int v59; // [esp+CCh] [ebp-48h]
  _BYTE v60[4]; // [esp+D0h] [ebp-44h] BYREF
  void *v61; // [esp+D4h] [ebp-40h]
  int v62; // [esp+E4h] [ebp-30h]
  unsigned int v63; // [esp+E8h] [ebp-2Ch]
  int v64; // [esp+ECh] [ebp-28h] BYREF
  void *v65; // [esp+F0h] [ebp-24h]
  int v66; // [esp+100h] [ebp-14h]
  unsigned int v67; // [esp+104h] [ebp-10h]
  int v68; // [esp+110h] [ebp-4h]

  v2 = 0;
  v30 = 0;
  v32[0] = -1;
  v33 = -1;
  v3 = *(_DWORD *)(a2 + 32) == 0;
  v34 = 0;
  v35 = 1;
  if ( !v3 )
  {
    while ( 1 )
    {
      v4 = 1;
      if ( _stricmp(String1: *(const char **)(a2 + 8 * v2 + 36), String2: "x") == 0 )
      {
        v5 = sub_6E91B0(a1: v44);
        if ( *(_DWORD *)(v5 + 24) < 0x10u )
          v6 = (const char *)(v5 + 4);
        else
          v6 = *(const char **)(v5 + 4);
        v32[0] = atol(String: v6);
        if ( v47 >= 0x10 )
          j__free(Block);
        v7 = *(_DWORD *)(a2 + 32);
        v4 = 0;
        ++v2;
        v47 = 15;
        v46 = 0;
        LOBYTE(Block) = 0;
        if ( v2 >= v7 )
          break;
      }
      if ( _stricmp(String1: *(const char **)(a2 + 8 * v2 + 36), String2: "y") == 0 )
      {
        v8 = sub_6E91B0(a1: v36);
        if ( *(_DWORD *)(v8 + 24) < 0x10u )
          v9 = (const char *)(v8 + 4);
        else
          v9 = *(const char **)(v8 + 4);
        v33 = atol(String: v9);
        if ( v39 >= 0x10 )
          j__free(Block: v37);
        v10 = *(_DWORD *)(a2 + 32);
        v4 = 0;
        ++v2;
        v39 = 15;
        v38 = 0;
        LOBYTE(v37) = 0;
        if ( v2 >= v10 )
          break;
      }
      if ( _stricmp(String1: *(const char **)(a2 + 8 * v2 + 36), String2: "flags") == 0 )
      {
        v11 = sub_6E91B0(a1: v52);
        v68 = 0;
        v30 |= 1u;
        if ( *(_DWORD *)(v11 + 24) < 0x10u )
          v12 = (_BYTE *)(v11 + 4);
        else
          v12 = *(_BYTE **)(v11 + 4);
        v15 = false;
        if ( *v12 == 48 )
        {
          v13 = sub_6E91B0(a1: v60);
          v30 |= 2u;
          v14 = *(_DWORD *)(v13 + 24) < 0x10u ? v13 + 4 : *(_DWORD *)(v13 + 4);
          if ( *(_BYTE *)(v14 + 1) == 120 )
            v15 = true;
        }
        if ( (v30 & 2) != 0 )
        {
          v30 &= ~2u;
          if ( v63 >= 0x10 )
            j__free(Block: v61);
          v63 = 15;
          v62 = 0;
          LOBYTE(v61) = 0;
        }
        v68 = -1;
        if ( (v30 & 1) != 0 )
        {
          v30 &= ~1u;
          if ( v55 >= 0x10 )
            j__free(Block: v53);
          v55 = 15;
          v54 = 0;
          LOBYTE(v53) = 0;
        }
        if ( v15 )
        {
          v16 = sub_6E91B0(a1: v40);
          if ( *(_DWORD *)(v16 + 24) < 0x10u )
            v17 = v16 + 4;
          else
            v17 = *(_DWORD *)(v16 + 4);
          v18 = this + 11;
          sscanf(Buffer: (const char *const)(v17 + 2), Format: "%08X", this + 11);
          if ( v43 >= 0x10 )
            j__free(Block: v41);
          v43 = 15;
          v42 = 0;
          LOBYTE(v41) = 0;
        }
        else
        {
          v19 = sub_6E91B0(a1: v48);
          if ( *(_DWORD *)(v19 + 24) < 0x10u )
            v20 = (const char *)(v19 + 4);
          else
            v20 = *(const char **)(v19 + 4);
          v18 = this + 11;
          sscanf(Buffer: v20, Format: "%d", this + 11);
          if ( v51 >= 0x10 )
            j__free(Block: v49);
          v51 = 15;
          v50 = 0;
          LOBYTE(v49) = 0;
        }
        v21 = *v18;
        if ( (v21 & 0x80000) != 0 && (v21 & 0x8000000) == 0 && (v21 & 0x400000) != 0 )
          (*(void (__thiscall **)(int, int *))(*(_DWORD *)dword_8F3730 + 148))(a1: dword_8F3730, a2: this);
        if ( ++v2 >= *(_DWORD *)(a2 + 32) )
          break;
        v4 = 0;
      }
      if ( _stricmp(String1: *(const char **)(a2 + 8 * v2 + 36), String2: "dir.x") != 0 )
        goto LABEL_75;
      v22 = sub_6E91B0(a1: &v56);
      if ( *(_DWORD *)(v22 + 24) < 0x10u )
        v23 = (const char *)(v22 + 4);
      else
        v23 = *(const char **)(v22 + 4);
      v34 = atol(String: v23);
      if ( v59 >= 0x10 )
        j__free(Block: v57);
      v24 = *(_DWORD *)(a2 + 32);
      v4 = 0;
      ++v2;
      v59 = 15;
      v58 = 0;
      LOBYTE(v57) = 0;
      if ( v2 < v24 )
      {
LABEL_75:
        if ( _stricmp(String1: *(const char **)(a2 + 8 * v2 + 36), String2: "dir.y") != 0 )
          goto LABEL_76;
        v25 = sub_6E91B0(a1: &v64);
        if ( *(_DWORD *)(v25 + 24) < 0x10u )
          v26 = (const char *)(v25 + 4);
        else
          v26 = *(const char **)(v25 + 4);
        v35 = atol(String: v26);
        if ( v67 >= 0x10 )
          j__free(Block: v65);
        v27 = *(_DWORD *)(a2 + 32);
        v4 = 0;
        ++v2;
        v67 = 15;
        v66 = 0;
        LOBYTE(v65) = 0;
        if ( v2 < v27 )
        {
LABEL_76:
          v2 += v4;
          if ( v2 < *(_DWORD *)(a2 + 32) )
            continue;
        }
      }
      break;
    }
  }
  if ( byte_9141D0 == 0 && (*(this + 11) & 0x8000000) != 0 )
    (*(void (__thiscall **)(int *, int))(*this + 76))(a1: this, a2: 20971520);
  v28 = *this;
  v32[1] = v33;
  (*(void (__thiscall **)(int *, _DWORD *, int, int))(v28 + 60))(a1: this, a2: v32, a3: 1, a4: 1);
  return sub_5207C0(a1: this, a2: v34, a3: v35);
}
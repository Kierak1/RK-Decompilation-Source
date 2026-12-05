int __thiscall sub_67D650(int *this, int a2, int a3)
{
  int v4; // esi
  int v5; // eax
  int v6; // edi
  int v7; // eax
  int v8; // ebp
  int *v9; // edx
  int v10; // esi
  int v11; // ebx
  int v12; // eax
  int v13; // edi
  int v14; // eax
  int v15; // eax
  int v16; // ecx
  int v17; // ecx
  int i; // edi
  int v19; // esi
  int v20; // eax
  int v21; // eax
  int v22; // edx
  int v23; // ecx
  int v24; // edx
  int v25; // edx
  int v26; // edx
  int v27; // eax
  unsigned int j; // esi
  int v29; // edi
  unsigned int v30; // eax
  unsigned int v31; // eax
  unsigned int v32; // eax
  int v33; // eax
  const char *v34; // eax
  unsigned int v35; // eax
  unsigned int v36; // eax
  int v37; // eax
  const char *v38; // eax
  unsigned int v39; // eax
  unsigned int v40; // eax
  int v41; // eax
  const char *v42; // eax
  unsigned int v43; // eax
  unsigned int v44; // eax
  int v45; // eax
  const char *v46; // eax
  int v47; // eax
  int v48; // esi
  unsigned int v51; // [esp+28h] [ebp-D4h]
  char v52[4]; // [esp+2Ch] [ebp-D0h] BYREF
  void *v53; // [esp+30h] [ebp-CCh]
  int v54; // [esp+40h] [ebp-BCh]
  unsigned int v55; // [esp+44h] [ebp-B8h]
  char v56[4]; // [esp+48h] [ebp-B4h] BYREF
  void *v57; // [esp+4Ch] [ebp-B0h]
  int v58; // [esp+5Ch] [ebp-A0h]
  unsigned int v59; // [esp+60h] [ebp-9Ch]
  char v60[4]; // [esp+64h] [ebp-98h] BYREF
  void *v61; // [esp+68h] [ebp-94h]
  int v62; // [esp+78h] [ebp-84h]
  unsigned int v63; // [esp+7Ch] [ebp-80h]
  char v64[4]; // [esp+80h] [ebp-7Ch] BYREF
  void *Block; // [esp+84h] [ebp-78h]
  int v66; // [esp+94h] [ebp-68h]
  unsigned int v67; // [esp+98h] [ebp-64h]
  char v68[4]; // [esp+9Ch] [ebp-60h] BYREF
  void *v69; // [esp+A0h] [ebp-5Ch]
  int v70; // [esp+B0h] [ebp-4Ch]
  unsigned int v71; // [esp+B4h] [ebp-48h]
  char v72[4]; // [esp+B8h] [ebp-44h] BYREF
  void *v73; // [esp+BCh] [ebp-40h]
  int v74; // [esp+CCh] [ebp-30h]
  unsigned int v75; // [esp+D0h] [ebp-2Ch]
  void *v76[7]; // [esp+D4h] [ebp-28h] BYREF
  int v77; // [esp+F8h] [ebp-4h]

  if ( _stricmp(String1: *(const char **)a3, String2: "topic") == 0 )
  {
    v4 = *(_DWORD *)(*(this + 4) - 4);
    v5 = *(this + 1);
    if ( v4 <= 0 || ((v6 = *(_DWORD *)(v5 + 4)) != 0 ? (v7 = (*(_DWORD *)(v5 + 8) - v6) / 24) : (v7 = 0), v4 > v7) )
      v8 = 0;
    else
      v8 = v6 + 24 * v4 - 24;
    v9 = this;
    v10 = *(this + 6);
    if ( v10 != 0 )
    {
      v11 = 0;
      do
      {
        v12 = v9[1];
        if ( v10 <= 0
          || ((v13 = *(_DWORD *)(v12 + 4)) != 0
            ? (v14 = (*(_DWORD *)(v12 + 8) - v13) / 24, v9 = this)
            : (int *)(v14 = 0),
              v10 > v14) )
        {
          v15 = 0;
        }
        else
        {
          v15 = v13 + 24 * v10 - 24;
        }
        v16 = v10;
        v10 = *(_DWORD *)(v15 + 8);
        *(_DWORD *)(v15 + 8) = v11;
        v11 = v16;
      }
      while ( v10 != 0 );
      *(_DWORD *)(v8 + 12) = v16;
    }
    v17 = *(_DWORD *)(v9[9] - 4);
    for ( i = 0; v17 != 0; i = v22 )
    {
      v19 = *(this + 1);
      if ( v17 <= 0 )
        goto LABEL_26;
      v20 = *(_DWORD *)(v19 + 20);
      if ( v20 != 0 )
        v20 = (*(_DWORD *)(v19 + 24) - v20) / 24;
      if ( v17 > v20 )
LABEL_26:
        v21 = 0;
      else
        v21 = *(_DWORD *)(v19 + 20) + 24 * v17 - 24;
      v22 = v17;
      v17 = *(_DWORD *)(v21 + 12);
      *(_DWORD *)(v21 + 12) = i;
    }
    *(_DWORD *)(v8 + 16) = i;
    v23 = *(this + 3);
    if ( v23 != 0 && (*(this + 4) - v23) >> 2 != 0 )
      *(this + 6) = *(_DWORD *)(*(this + 4) - 4);
    v24 = *(this + 3);
    if ( v24 != 0 && (*(this + 4) - v24) >> 2 != 0 )
      *(this + 4) -= 4;
    v25 = *(this + 8);
    if ( v25 != 0 && (*(this + 9) - v25) >> 2 != 0 )
      *(this + 9) -= 4;
  }
  else if ( _stricmp(String1: *(const char **)a3, String2: "entry") == 0 )
  {
    v51 = 0;
    v26 = *(this + 3);
    if ( v26 != 0 && (*(this + 4) - v26) >> 2 != 0 )
    {
      v27 = sub_67DD20();
      if ( v27 != 0 )
        v51 = *(_DWORD *)(v27 + 20);
    }
    for ( j = 0; j < *(_DWORD *)(a3 + 32); j += v29 )
    {
      v29 = 1;
      if ( _stricmp(String1: *(const char **)(a3 + 8 * j + 36), String2: "image") == 0 )
      {
        sub_6E91B0(a1: v64);
        v77 = 0;
        sub_67DD60(a1: *(this + 1), a2: 0);
        v77 = -1;
        if ( v67 >= 0x10 )
          j__free(Block);
        v30 = *(_DWORD *)(a3 + 32);
        ++j;
        v67 = 15;
        v66 = 0;
        LOBYTE(Block) = 0;
        if ( j >= v30 )
          break;
        v29 = 0;
      }
      if ( _stricmp(String1: *(const char **)(a3 + 8 * j + 36), String2: "image3") == 0 )
      {
        sub_6E91B0(a1: v72);
        v77 = 1;
        sub_67DD60(a1: *(this + 1), a2: 0);
        v77 = -1;
        if ( v75 >= 0x10 )
          j__free(Block: v73);
        v31 = *(_DWORD *)(a3 + 32);
        ++j;
        v75 = 15;
        v74 = 0;
        LOBYTE(v73) = 0;
        v51 |= 8u;
        if ( j >= v31 )
          break;
        v29 = 0;
      }
      if ( _stricmp(String1: *(const char **)(a3 + 8 * j + 36), String2: "link") == 0 )
      {
        sub_6E91B0(a1: v52);
        v77 = 2;
        sub_67DD60(a1: *(this + 1), a2: 0);
        v77 = -1;
        if ( v55 >= 0x10 )
          j__free(Block: v53);
        v32 = *(_DWORD *)(a3 + 32);
        ++j;
        v55 = 15;
        v54 = 0;
        LOBYTE(v53) = 0;
        if ( j >= v32 )
          break;
        v29 = 0;
      }
      if ( _stricmp(String1: *(const char **)(a3 + 8 * j + 36), String2: "vcenter") == 0 )
      {
        v33 = sub_6E91B0(a1: v56);
        if ( *(_DWORD *)(v33 + 24) < 0x10u )
          v34 = (const char *)(v33 + 4);
        else
          v34 = *(const char **)(v33 + 4);
        if ( atol(String: v34) == 1 )
          v35 = v51 | 2;
        else
          v35 = v51 & 0xFFFFFFFD;
        v51 = v35;
        if ( v59 >= 0x10 )
          j__free(Block: v57);
        v36 = *(_DWORD *)(a3 + 32);
        ++j;
        v59 = 15;
        v58 = 0;
        LOBYTE(v57) = 0;
        if ( j >= v36 )
          break;
        v29 = 0;
      }
      if ( _stricmp(String1: *(const char **)(a3 + 8 * j + 36), String2: "hcenter") == 0 )
      {
        v37 = sub_6E91B0(a1: v60);
        if ( *(_DWORD *)(v37 + 24) < 0x10u )
          v38 = (const char *)(v37 + 4);
        else
          v38 = *(const char **)(v37 + 4);
        if ( atol(String: v38) == 1 )
          v39 = v51 | 4;
        else
          v39 = v51 & 0xFFFFFFFB;
        v51 = v39;
        if ( v63 >= 0x10 )
          j__free(Block: v61);
        v40 = *(_DWORD *)(a3 + 32);
        ++j;
        v63 = 15;
        v62 = 0;
        LOBYTE(v61) = 0;
        if ( j >= v40 )
          break;
        v29 = 0;
      }
      if ( _stricmp(String1: *(const char **)(a3 + 8 * j + 36), String2: "font") == 0 )
      {
        v41 = sub_6E91B0(a1: v68);
        if ( *(_DWORD *)(v41 + 24) < 0x10u )
          v42 = (const char *)(v41 + 4);
        else
          v42 = *(const char **)(v41 + 4);
        if ( _stricmp(String1: v42, String2: "large") == 0 )
          v43 = v51 | 1;
        else
          v43 = v51 & 0xFFFFFFFE;
        v51 = v43;
        if ( v71 >= 0x10 )
          j__free(Block: v69);
        v44 = *(_DWORD *)(a3 + 32);
        ++j;
        v71 = 15;
        v70 = 0;
        LOBYTE(v69) = 0;
        if ( j >= v44 )
          break;
        v29 = 0;
      }
      if ( _stricmp(String1: *(const char **)(a3 + 8 * j + 36), String2: "vspacing") == 0 )
      {
        v45 = sub_6E91B0(a1: v76);
        if ( *(_DWORD *)(v45 + 24) < 0x10u )
          v46 = (const char *)(v45 + 4);
        else
          v46 = *(const char **)(v45 + 4);
        atol(String: v46);
        sub_4018E0(this: v76);
        if ( ++j >= *(_DWORD *)(a3 + 32) )
          break;
        v29 = 0;
      }
    }
    sub_67DD60(a1: *(this + 1), a2: 1);
    v47 = *(_DWORD *)(*(this + 1) + 20);
    if ( v47 != 0 )
      v48 = (*(_DWORD *)(*(this + 1) + 24) - v47) / 24;
    else
      v48 = 0;
    sub_67FB90();
    *(_DWORD *)(*(this + 9) - 4) = v48 + 1;
  }
  return 0;
}
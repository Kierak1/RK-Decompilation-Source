char __thiscall sub_655240(int this, int *a2, int a3)
{
  __int16 *v4; // eax
  int v5; // ecx
  __int16 v6; // ax
  __int16 *v7; // esi
  unsigned int v8; // ecx
  int v9; // edx
  int v10; // ecx
  __int16 v11; // dx
  _DWORD *v12; // esi
  int v13; // eax
  int *v14; // ebx
  int v15; // eax
  _DWORD *v16; // edi
  int v17; // esi
  int v18; // eax
  unsigned int v19; // esi
  int v20; // edx
  const char *v21; // eax
  const char *v22; // eax
  const char *v23; // eax
  char v24; // al
  int *v25; // eax
  _BYTE *v26; // ecx
  int v27; // eax
  int v28; // eax
  const char *v29; // eax
  const char *v30; // eax
  const char *v31; // eax
  int v32; // eax
  __int16 *v33; // esi
  unsigned int v34; // ecx
  __int16 *v35; // edi
  bool v36; // zf
  int v37; // edx
  bool v38; // cc
  int v39; // eax
  unsigned int v40; // ecx
  char v41; // al
  __int16 *v43; // [esp+38h] [ebp-1B8h] BYREF
  int v44; // [esp+3Ch] [ebp-1B4h]
  unsigned int v45; // [esp+40h] [ebp-1B0h]
  int v46; // [esp+44h] [ebp-1ACh]
  int v47; // [esp+48h] [ebp-1A8h] BYREF
  int v48; // [esp+4Ch] [ebp-1A4h]
  int v49; // [esp+50h] [ebp-1A0h]
  int v50; // [esp+54h] [ebp-19Ch]
  int v51; // [esp+58h] [ebp-198h]
  int v52; // [esp+5Ch] [ebp-194h]
  _BYTE v53[4]; // [esp+60h] [ebp-190h] BYREF
  _BYTE v54[4]; // [esp+64h] [ebp-18Ch] BYREF
  _BYTE v55[4]; // [esp+68h] [ebp-188h] BYREF
  _BYTE v56[4]; // [esp+6Ch] [ebp-184h] BYREF
  _BYTE v57[4]; // [esp+70h] [ebp-180h] BYREF
  _BYTE v58[4]; // [esp+74h] [ebp-17Ch] BYREF
  _BYTE v59[4]; // [esp+78h] [ebp-178h] BYREF
  _WORD v60[2]; // [esp+7Ch] [ebp-174h] BYREF
  int v61; // [esp+80h] [ebp-170h] BYREF
  int v62; // [esp+84h] [ebp-16Ch]
  unsigned int v63; // [esp+88h] [ebp-168h]
  int v64; // [esp+8Ch] [ebp-164h]
  unsigned int v65; // [esp+90h] [ebp-160h] BYREF
  void *Block; // [esp+94h] [ebp-15Ch]
  int v67; // [esp+A4h] [ebp-14Ch]
  unsigned int v68; // [esp+A8h] [ebp-148h]
  unsigned int v69; // [esp+ACh] [ebp-144h] BYREF
  void *v70; // [esp+B0h] [ebp-140h]
  int v71; // [esp+C0h] [ebp-130h]
  unsigned int v72; // [esp+C4h] [ebp-12Ch]
  char v73[128]; // [esp+E4h] [ebp-10Ch] BYREF
  char v74; // [esp+164h] [ebp-8Ch] BYREF
  _BYTE v75[127]; // [esp+165h] [ebp-8Bh] BYREF
  int v76; // [esp+1ECh] [ebp-4h]

  v4 = *(__int16 **)(this + 92);
  if ( v4 == nullptr )
    return (char)v4;
  v5 = *(_DWORD *)(this + 116);
  if ( v5 == 0 )
    return (char)v4;
  v4 = (__int16 *)((*(_DWORD *)(this + 120) - v5) >> 2);
  if ( v4 == nullptr )
    return (char)v4;
  v64 = (unsigned __int64)*(float *)(*(int (__thiscall **)(_DWORD, unsigned int *))(**(_DWORD **)(this + 148) + 28))(
                                      a1: *(_DWORD *)(this + 148),
                                      a2: &v69);
  v6 = *(_WORD *)(this + 20) - *(_WORD *)(this + 16);
  v7 = *(__int16 **)(this + 92);
  v45 = 0;
  v49 = 0;
  HIBYTE(v44) = 1;
  v8 = (__int16)(v6 + 1);
  v47 = -1;
  v61 = -1;
  v9 = **(_DWORD **)(this + 116);
  v4 = (__int16 *)(*(_DWORD *)(this + 40) & 0x3000000);
  v63 = v8;
  v10 = 0;
  LOBYTE(v4) = v4 == (__int16 *)50331648;
  v51 = v9;
  HIBYTE(v46) = (_BYTE)v4;
  if ( (_BYTE)v4 != 0 )
  {
    v4 = *(__int16 **)(this + 132);
    v45 = *(_DWORD *)v4;
    v10 = 1;
  }
  v11 = *v7;
  if ( *v7 == 0 )
    return (char)v4;
  v62 = 4;
  v50 = 4 * v10;
  while ( v11 != 60 )
  {
    v34 = (unsigned int)(v51 - v64) >> 1;
    v35 = (__int16 *)(v49 + v34 + *(__int16 *)(this + 18) - *(_DWORD *)(this + 144));
    v52 = v34;
    v4 = v35;
    if ( HIBYTE(v44) == 0 )
      v4 = (__int16 *)((char *)v35 + 1);
    if ( (int)v4 > *(__int16 *)(this + 22) )
      return (char)v4;
    v4 = nullptr;
    v43 = nullptr;
    do
    {
      if ( v11 == 0 )
        break;
      if ( v11 == 10 )
        break;
      if ( v11 == 13 )
        break;
      v11 = v7[(_DWORD)v4 + 1];
      v4 = (__int16 *)((char *)v4 + 1);
    }
    while ( v11 != 60 );
    v36 = v7[(_DWORD)v4 - 1] == 127;
    v43 = v4;
    if ( v36 )
    {
      v4 = (__int16 *)((char *)v4 - 1);
      v43 = v4;
    }
    v37 = v49 + v51;
    v38 = v49 + v51 <= *(_DWORD *)(this + 144);
    v48 = v49 + v51;
    if ( !v38 )
    {
      if ( HIBYTE(v44) == 0 )
      {
        sub_69B1F0(a1: a2, a2: *(__int16 *)(this + 16) + v45 + 1, a3: (char *)v35 + 1, a4: v4);
        v34 = v52;
        v4 = v43;
      }
      v39 = sub_69B1F0(
              a1: a2,
              a2: v45 + *(__int16 *)(this + 16),
              a3: v49 + v34 + *(__int16 *)(this + 18) - *(_DWORD *)(this + 144),
              a4: v4);
      v37 = v48;
      v40 = v39 + v45;
      v4 = v43;
      v45 = v40;
    }
    if ( v7[(_DWORD)v4] == 127 )
      v4 = (__int16 *)((char *)v4 + 1);
    v7 += (int)v4;
    LOWORD(v4) = *v7;
    if ( *v7 == 10 || (_WORD)v4 == 13 )
    {
      v45 = 0;
      if ( (_WORD)v4 == 13 )
      {
        v41 = HIBYTE(v46);
      }
      else
      {
        v41 = (*(_DWORD *)(this + 40) & 0x3000000) == 50331648;
        HIBYTE(v46) = v41;
      }
      if ( v41 != 0 )
      {
        v45 = *(_DWORD *)(v50 + *(_DWORD *)(this + 132));
        v50 += 4;
      }
      v4 = (__int16 *)(v62 + *(_DWORD *)(this + 116));
      ++v7;
      v49 = v37;
      v51 = *(_DWORD *)v4;
      v62 += 4;
    }
LABEL_75:
    v11 = *v7;
    if ( *v7 == 0 )
      return (char)v4;
  }
  v43 = v7 + 1;
  sub_655110(a1: v7 + 1, a2: (int)v73, a3: 128, a4: &v43);
  if ( strcmp(v73, "image") != 0 )
    goto LABEL_14;
  ++v43;
  strcpy(&v74, (const char *)sub_6551A0(a1: (int)v73, a2: 128, a3: &v43));
  v68 = 15;
  v67 = 0;
  LOBYTE(Block) = 0;
  sub_401B20(this: (std::_String_base *)&v65, a2: (int)v75, a3: &v74, a4: strlen(&v74));
  v76 = 0;
  v12 = (_DWORD *)*sub_51E7F0(this: &v65, a2: this + 100);
  v76 = -1;
  if ( v68 >= 0x10 )
    j__free(Block);
  v68 = 15;
  v67 = 0;
  LOBYTE(Block) = 0;
  if ( v12 != nullptr )
  {
    v13 = (*(int (__thiscall **)(_DWORD))(*(_DWORD *)*v12 + 40))(a1: *v12);
    v14 = a2;
    (*(void (__thiscall **)(int *, _DWORD, _DWORD, _DWORD, int, int, _DWORD, _DWORD, int, _DWORD))(*a2 + 72))(
      a1: a2,
      a2: *v12,
      a3: (__int16)(v45 + *(_WORD *)(this + 16)),
      a4: (__int16)(v49 + ((unsigned int)(v51 - v13) >> 1) + *(_WORD *)(this + 18)),
      a5: 32000,
      a6: 32000,
      a7: 0,
      a8: 0,
      a9: -1,
      a10: 0);
    v15 = (*(int (__thiscall **)(_DWORD))(*(_DWORD *)*v12 + 36))(a1: *v12);
    v45 += v15;
  }
  else
  {
LABEL_14:
    v14 = a2;
  }
  if ( strcmp(v73, "imagetransp") == 0 )
  {
    ++v43;
    strcpy(&v74, (const char *)sub_6551A0(a1: (int)v73, a2: 128, a3: &v43));
    v72 = 15;
    v71 = 0;
    LOBYTE(v70) = 0;
    sub_401B20(this: (std::_String_base *)&v69, a2: (int)v75, a3: &v74, a4: strlen(&v74));
    v76 = 1;
    v16 = (_DWORD *)*sub_51E7F0(this: &v69, a2: this + 100);
    v76 = -1;
    if ( v72 >= 0x10 )
      j__free(Block: v70);
    v72 = 15;
    v71 = 0;
    LOBYTE(v70) = 0;
    if ( v16 != nullptr )
    {
      v17 = *v16;
      if ( *v16 != 0 )
      {
        v48 = (*(int (__thiscall **)(int, _DWORD, _DWORD))(*(_DWORD *)v17 + 20))(a1: v17, a2: 0, a3: 0);
        v18 = (*(int (__thiscall **)(int))(*(_DWORD *)v17 + 40))(a1: v17);
        v19 = v45;
        (*(void (__thiscall **)(int *, _DWORD, _DWORD, _DWORD, int, int, _DWORD, _DWORD, int, _DWORD))(*v14 + 72))(
          a1: v14,
          a2: *v16,
          a3: (__int16)(v45 + *(_WORD *)(this + 16)),
          a4: (__int16)(v49 + ((unsigned int)(v51 - v18) >> 1) + *(_WORD *)(this + 18)),
          a5: 32000,
          a6: 32000,
          a7: 0,
          a8: 0,
          a9: v48,
          a10: 0);
        v45 = (*(int (__thiscall **)(_DWORD))(*(_DWORD *)*v16 + 36))(a1: *v16) + v19;
      }
    }
  }
  if ( strcmp(v73, "center") == 0 )
  {
    v20 = *(_DWORD *)(*(_DWORD *)(this + 132) + v50);
    HIBYTE(v46) = 1;
    v45 += v20;
    v50 += 4;
    goto LABEL_46;
  }
  if ( strcmp(v73, off_7C2BD8) == 0 )
  {
    v45 = v63 >> 1;
    goto LABEL_46;
  }
  if ( strcmp(v73, "color") == 0 )
  {
    ++v43;
    v21 = (const char *)sub_655110(a1: v43, a2: (int)v73, a3: 128, a4: &v43);
    v48 = atol(String: v21);
    v22 = (const char *)sub_655110(a1: v43, a2: (int)v73, a3: 128, a4: &v43);
    v52 = atol(String: v22);
    v23 = (const char *)sub_655110(a1: v43, a2: (int)v73, a3: 128, a4: &v43);
    v24 = atol(String: v23);
    v60[1] = (unsigned __int8)v48;
    HIBYTE(v60[0]) = v52;
    LOBYTE(v60[0]) = v24;
    (*(void (__thiscall **)(int *, _WORD *, int *))(*v14 + 40))(a1: v14, a2: v60, a3: &v47);
    goto LABEL_46;
  }
  if ( strcmp(v73, "red") == 0 )
  {
    v54[1] = 0;
    v54[0] = 0;
    v54[3] = 0;
    v54[2] = -1;
    v25 = &v47;
    v26 = v54;
LABEL_45:
    (*(void (__thiscall **)(int *, _BYTE *, int *))(*v14 + 40))(a1: v14, a2: v26, a3: v25);
    goto LABEL_46;
  }
  if ( strcmp(v73, "green") == 0 )
  {
    v27 = *v14;
    v58[2] = 0;
    v58[0] = 0;
    v58[3] = 0;
    v58[1] = -1;
    (*(void (__thiscall **)(int *, _BYTE *, int *))(v27 + 40))(a1: v14, a2: v58, a3: &v47);
    goto LABEL_46;
  }
  if ( strcmp(v73, "blue") == 0 )
  {
    v55[2] = 0;
    v55[1] = 0;
    v55[3] = 0;
    v55[0] = -1;
    v25 = &v47;
    v26 = v55;
    goto LABEL_45;
  }
  if ( strcmp(v73, "white") == 0 )
  {
    v53[3] = 0;
    v53[2] = -1;
    v53[1] = -1;
    v53[0] = -1;
    (*(void (__thiscall **)(int *, _BYTE *, int *))(*v14 + 40))(a1: v14, a2: v53, a3: &v47);
    goto LABEL_46;
  }
  if ( strcmp(v73, "yellow") == 0 )
  {
    v57[2] = -1;
    v57[1] = -1;
    v57[0] = 0;
    v57[3] = 0;
    v25 = &v47;
    v26 = v57;
    goto LABEL_45;
  }
  if ( strcmp(v73, "gray") == 0 )
  {
    v28 = *v14;
    v59[3] = 0;
    memset(v59, 128, 3);
    (*(void (__thiscall **)(int *, _BYTE *, int *))(v28 + 40))(a1: v14, a2: v59, a3: &v47);
    goto LABEL_46;
  }
  if ( strcmp(v73, "shadowcolor") == 0 )
  {
    v29 = (const char *)sub_655110(a1: v43, a2: (int)v73, a3: 128, a4: &v43);
    v52 = atol(String: v29);
    v30 = (const char *)sub_655110(a1: v43, a2: (int)v73, a3: 128, a4: &v43);
    v48 = atol(String: v30);
    v31 = (const char *)sub_655110(a1: v43, a2: (int)v73, a3: 128, a4: &v43);
    v32 = atol(String: v31);
    v56[2] = v52;
    v56[1] = v48;
    v56[0] = v32;
    v56[3] = 0;
    if ( v52 < 0 || v48 < 0 || (HIBYTE(v44) = 0, v32 < 0) )
      HIBYTE(v44) = 1;
    v25 = &v61;
    v26 = v56;
    goto LABEL_45;
  }
LABEL_46:
  v33 = v43;
  LOWORD(v4) = *v43;
  if ( *v43 == 62 )
  {
LABEL_49:
    if ( *v33 == 0 )
      return (char)v4;
    v7 = v33 + 1;
    goto LABEL_75;
  }
  while ( (_WORD)v4 != 0 )
  {
    LOWORD(v4) = v33[1];
    ++v33;
    if ( (_WORD)v4 == 62 )
      goto LABEL_49;
  }
  return (char)v4;
}
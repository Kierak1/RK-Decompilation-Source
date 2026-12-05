char *__usercall sub_6B1820@<eax>(
        unsigned int a1@<edx>,
        int a2@<ebx>,
        int a3@<edi>,
        int a4@<esi>,
        _BYTE *a5,
        _BYTE *a6,
        _DWORD *a7)
{
  int v8; // eax
  int v9; // ecx
  int v10; // esi
  char *v11; // edi
  int v12; // eax
  int v13; // ecx
  int v14; // ebx
  char *v15; // edi
  int v16; // ecx
  _BYTE *v17; // edx
  int v18; // esi
  unsigned int i; // esi
  unsigned __int8 v20; // al
  _BYTE *v21; // edi
  int v22; // ebx
  unsigned int v23; // edx
  _BYTE *v24; // eax
  unsigned __int32 v25; // eax
  __int16 v26; // cx
  bool v27; // cc
  _BYTE *v28; // esi
  int v29; // eax
  unsigned int j; // edx
  unsigned __int8 v31; // al
  _BYTE *v32; // edi
  int v33; // ebx
  unsigned int v34; // esi
  unsigned __int32 v35; // eax
  __int16 v36; // cx
  int v37; // ecx
  _BYTE *v38; // ecx
  unsigned int v39; // esi
  unsigned int v40; // eax
  _BYTE *v41; // edx
  unsigned __int8 v42; // cl
  int v43; // ecx
  int v44; // ecx
  char *v45; // [esp+0h] [ebp-48h]
  int v46; // [esp+4h] [ebp-44h]
  int v47; // [esp+8h] [ebp-40h]
  _BYTE *v48; // [esp+Ch] [ebp-3Ch]
  _BYTE *v49; // [esp+10h] [ebp-38h]
  _BYTE *v50; // [esp+14h] [ebp-34h]
  unsigned __int16 v51; // [esp+14h] [ebp-34h]
  _BYTE *v52; // [esp+14h] [ebp-34h]
  _BYTE *v53; // [esp+1Ch] [ebp-2Ch]
  int v54; // [esp+20h] [ebp-28h] BYREF
  int v55; // [esp+24h] [ebp-24h] BYREF
  int v56; // [esp+28h] [ebp-20h] BYREF
  int v57; // [esp+2Ch] [ebp-1Ch] BYREF
  int v58; // [esp+30h] [ebp-18h] BYREF
  _BYTE *v59; // [esp+34h] [ebp-14h] BYREF
  char v60; // [esp+3Bh] [ebp-Dh]
  int v61; // [esp+44h] [ebp-4h]

  if ( a1 == 0 )
  {
    *a7 = 0;
    return nullptr;
  }
  if ( a5 == nullptr || a6 == nullptr )
    return off_80A874[0];
  if ( a1 <= 5 )
    return off_80A880[0];
  v59 = a5;
  v49 = &a5[a1];
  v48 = &a6[*a7];
  v8 = dword_913BEC;
  v58 = 8;
  v53 = a6;
  if ( dword_913BEC == 0 )
  {
    v8 = sub_6B4D40(a1: 1);
    dword_913BEC = v8;
  }
  v10 = (*(int (__thiscall **)(int, int, int, int))(*(_DWORD *)v8 + 4))(a1: v8, a2: 2288, a3, a4);
  v57 = v10;
  v61 = 0;
  if ( v10 == 0 )
  {
    v11 = off_80D7D0[0];
    v61 = -1;
    sub_615BE0(a1: v9, a2: &v57);
    return v11;
  }
  v12 = dword_913BEC;
  if ( dword_913BEC == 0 )
  {
    v12 = sub_6B4D40(a1: 1);
    dword_913BEC = v12;
  }
  v14 = (*(int (__thiscall **)(int, int, int))(*(_DWORD *)v12 + 4))(a1: v12, a2: 480, a3: a2);
  v56 = v14;
  if ( v14 == 0 )
  {
    v15 = off_80D7D0[0];
LABEL_16:
    LOBYTE(v61) = 0;
    sub_615BE0(a1: v13, a2: &v56);
    v61 = -1;
    sub_615BE0(a1: v16, a2: &v57);
    return v15;
  }
  sub_6B1E60(a1: v10, a2: (unsigned int **)&v59, a3: &v58, a4: 286);
  sub_6B1E60(a1: v14, a2: (unsigned int **)&v59, a3: &v58, a4: 60);
  if ( sub_6B1400(a1: 286, a2: v10) != nullptr || sub_6B1400(a1: 60, a2: v14) != nullptr )
  {
    v15 = off_80A880[0];
    goto LABEL_16;
  }
  v55 = 0;
  v54 = 0;
  LOBYTE(v61) = 3;
  if ( sub_6B1F20(a1: &v55, a2: v57, a3: 286) != nullptr )
  {
    v15 = off_80D7D0[0];
    LOBYTE(v61) = 2;
    sub_6B20C0(a1: 0);
LABEL_63:
    LOBYTE(v61) = 1;
    sub_6B20C0(a1: v55);
    goto LABEL_16;
  }
  if ( sub_6B1F20(a1: &v54, a2: v14, a3: 60) != nullptr )
  {
    v15 = off_80D7D0[0];
    LOBYTE(v61) = 2;
    sub_6B20C0(a1: v54);
    LOBYTE(v61) = 1;
    sub_6B20C0(a1: v55);
    goto LABEL_16;
  }
  v17 = v59 + 1;
  v18 = (unsigned __int8)v59[1] >> v58;
  v60 = *v59;
  v50 = v59 + 1;
  for ( i = *(_DWORD *)(v55 + 4 * ((unsigned __int8)(v60 << (8 - v58)) | v18)); i >= 0x200; ++v50 )
  {
    i = *(_DWORD *)(i + 4 * ((unsigned __int8)(*v17 << (8 - v58)) | ((unsigned __int8)v17[1] >> v58)));
    v17 = v50 + 1;
  }
  v20 = *(_BYTE *)(v57 + 8 * i + 4);
  v21 = &v59[(int)v20 >> 3];
  v59 = v21;
  v58 -= v20 & 7;
  v22 = v58;
  if ( (v58 & 0x8000u) != 0 )
  {
    ++v21;
    v22 = v58 + 8;
    v59 = v21;
    v58 += 8;
  }
  v23 = i;
  if ( v21 >= v49 )
  {
LABEL_61:
    v15 = off_80A880[0];
    LOBYTE(v61) = 2;
    sub_6B20C0(a1: v54);
    LOBYTE(v61) = 1;
    sub_6B20C0(a1: v55);
    goto LABEL_16;
  }
  while ( 1 )
  {
    if ( v23 < 0x100 )
    {
      if ( v53 >= v48 )
      {
        v15 = off_80A870[0];
        LOBYTE(v61) = 2;
        sub_6B20C0(a1: v54);
        goto LABEL_63;
      }
      *v53 = v23;
      v24 = v53 + 1;
LABEL_51:
      v53 = v24;
      goto LABEL_52;
    }
    v51 = word_7C0248[2 * v23];
    if ( v51 != 0 )
    {
      v25 = _byteswap_ulong(*(_DWORD *)v59) << (8 - v58) >> (32 - v51);
      v59 += v51 >> 3;
      v26 = v51 & 7;
      v27 = (__int16)v58 <= v26;
      LOWORD(v58) = v58 - v26;
      if ( v27 )
      {
        ++v59;
        LOWORD(v58) = v58 + 8;
      }
      v21 = v59;
      v22 = v58;
    }
    else
    {
      v25 = 0;
    }
    v45 = (char *)*(&off_7C01D0 + v23) + v25;
    v28 = v21 + 1;
    v29 = (unsigned __int8)v21[1] >> v22;
    v60 = *v21;
    for ( j = *(_DWORD *)(v54 + 4 * ((unsigned __int8)(v60 << (8 - v22)) | v29)); j >= 0x200; ++v28 )
      j = *(_DWORD *)(j + 4 * ((unsigned __int8)(*v28 << (8 - v22)) | ((unsigned __int8)v28[1] >> v22)));
    v31 = *(_BYTE *)(v56 + 8 * j + 4);
    v32 = &v21[(int)v31 >> 3];
    v59 = v32;
    v33 = v22 - (v31 & 7);
    v58 = v33;
    if ( (v33 & 0x8000u) != 0 )
    {
      ++v32;
      v33 += 8;
      v59 = v32;
      v58 = v33;
    }
    v34 = j >> 1;
    v47 = dword_7C0740[v34] - 1 < 0 ? 0 : dword_7C0740[v34] - 1;
    if ( (_WORD)v47 != 0 )
    {
      v35 = _byteswap_ulong(*(_DWORD *)v59) << (8 - v58) >> (32 - v47);
      v59 += (unsigned __int16)v47 >> 3;
      v36 = v47 & 7;
      v27 = (__int16)v58 <= v36;
      LOWORD(v58) = v58 - v36;
      if ( v27 )
      {
        ++v59;
        LOWORD(v58) = v58 + 8;
      }
      v32 = v59;
      v33 = v58;
      v34 = j >> 1;
    }
    else
    {
      v35 = 0;
    }
    v37 = (j & 1) + dword_7C06C0[v34] + 2 * v35;
    v24 = v53;
    v46 = v37;
    if ( &v53[(int)v45] > v48 )
    {
      v15 = off_80A870[0];
      LOBYTE(v61) = 2;
      sub_6B20C0(a1: v54);
      LOBYTE(v61) = 1;
      sub_6B20C0(a1: v55);
      goto LABEL_16;
    }
    if ( v37 < 4 )
    {
      v38 = &v53[-v37];
      v39 = (unsigned int)&v53[(_DWORD)v45 - v46];
      if ( (unsigned int)&v53[-v46] >= v39 )
        goto LABEL_53;
      do
        *v24++ = *v38++;
      while ( (unsigned int)v38 < v39 );
      goto LABEL_51;
    }
    sub_6B81E0(a1: v53, a2: &v53[-v37], a3: v45);
    v53 = &v53[(_DWORD)v45];
LABEL_52:
    v32 = v59;
    v33 = v58;
LABEL_53:
    v40 = *(_DWORD *)(v55 + 4 * ((unsigned __int8)(*v32 << (8 - v33)) | ((unsigned __int8)v32[1] >> v33)));
    v41 = v32 + 1;
    v52 = v32 + 1;
    if ( v40 >= 0x200 )
    {
      while ( 1 )
      {
        v40 = *(_DWORD *)(v40 + 4 * ((unsigned __int8)(*v41 << (8 - v33)) | ((unsigned __int8)v41[1] >> v33)));
        ++v52;
        if ( v40 < 0x200 )
          break;
        v41 = v52;
      }
    }
    v42 = *(_BYTE *)(v57 + 8 * v40 + 4);
    v21 = &v32[(int)v42 >> 3];
    v59 = v21;
    v22 = v33 - (v42 & 7);
    v58 = v22;
    if ( (v22 & 0x8000u) != 0 )
    {
      ++v21;
      v22 += 8;
      v59 = v21;
      v58 = v22;
    }
    v23 = v40;
    if ( v40 == 285 )
      break;
    if ( v21 >= v49 )
      goto LABEL_61;
  }
  *a7 = v53 - a6;
  if ( v21 + 1 != v49 && (v21 != v49 || (_WORD)v22 != 8) )
    goto LABEL_61;
  LOBYTE(v61) = 2;
  sub_6B20C0(a1: v54);
  LOBYTE(v61) = 1;
  sub_6B20C0(a1: v55);
  LOBYTE(v61) = 0;
  sub_615BE0(a1: v43, a2: &v56);
  v61 = -1;
  sub_615BE0(a1: v44, a2: &v57);
  return nullptr;
}
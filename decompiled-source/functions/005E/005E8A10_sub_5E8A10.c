int __thiscall sub_5E8A10(int this, int *a2, int a3, void *Block)
{
  int v4; // edx
  int v5; // ebx
  int v7; // ecx
  bool v8; // zf
  int v9; // eax
  int *v10; // edi
  int v11; // edx
  int v12; // ecx
  void *v13; // ebx
  int v14; // edx
  int v15; // edx
  int v16; // ecx
  int v17; // edx
  int v18; // ebx
  _BYTE *v19; // ecx
  void *v20; // edx
  int v21; // eax
  int v22; // edx
  int v23; // eax
  int v24; // eax
  void *v25; // ecx
  int v26; // eax
  _DWORD *v27; // edi
  int i; // ebx
  _BYTE *v29; // ebx
  int *v30; // edi
  int v31; // eax
  int *v32; // edi
  char *v33; // eax
  _DWORD *v34; // edi
  int v35; // ecx
  int v36; // ebx
  int v37; // edx
  int v38; // edi
  int v39; // eax
  int v40; // ebx
  int v41; // ecx
  _DWORD *v42; // esi
  _DWORD *v43; // eax
  int v44; // ecx
  unsigned int v45; // ecx
  unsigned int v46; // eax
  _WORD *v47; // edi
  unsigned __int8 v48; // dl
  unsigned int v49; // ecx
  bool v50; // cf
  _DWORD v52[2048]; // [esp+Ch] [ebp-2098h] BYREF
  int v53[4]; // [esp+200Ch] [ebp-98h] BYREF
  _UNKNOWN **v54; // [esp+201Ch] [ebp-88h]
  _DWORD v55[3]; // [esp+2020h] [ebp-84h]
  int v56[4]; // [esp+202Ch] [ebp-78h] BYREF
  int v57; // [esp+203Ch] [ebp-68h]
  int v58; // [esp+2040h] [ebp-64h]
  int v59; // [esp+2044h] [ebp-60h] BYREF
  int v60; // [esp+2048h] [ebp-5Ch] BYREF
  int v61; // [esp+204Ch] [ebp-58h]
  int v62; // [esp+2050h] [ebp-54h]
  int v63; // [esp+2054h] [ebp-50h]
  int v64; // [esp+2058h] [ebp-4Ch] BYREF
  int v65; // [esp+205Ch] [ebp-48h]
  int v66; // [esp+2060h] [ebp-44h]
  int v67; // [esp+2064h] [ebp-40h]
  int v68; // [esp+2068h] [ebp-3Ch]
  int v69; // [esp+206Ch] [ebp-38h]
  int v70; // [esp+2070h] [ebp-34h]
  int v71; // [esp+2074h] [ebp-30h]
  int v72; // [esp+2078h] [ebp-2Ch] BYREF
  _BYTE *v73; // [esp+207Ch] [ebp-28h]
  void *Src; // [esp+2080h] [ebp-24h]
  int v75; // [esp+2084h] [ebp-20h]
  int v76; // [esp+2088h] [ebp-1Ch] BYREF
  int v77; // [esp+208Ch] [ebp-18h]
  void *v78; // [esp+2090h] [ebp-14h]
  int v79; // [esp+2094h] [ebp-10h]
  int v80; // [esp+20A0h] [ebp-4h]
  unsigned int v81; // [esp+20ACh] [ebp+8h]
  int j; // [esp+20B0h] [ebp+Ch]
  _DWORD *v83; // [esp+20B0h] [ebp+Ch]
  int v84; // [esp+20B0h] [ebp+Ch]

  v4 = a2[1];
  v5 = a2[2];
  v7 = *a2;
  v8 = *a2 == *(_DWORD *)(this + 1220);
  v9 = a2[3];
  v10 = (int *)(this + 1220);
  v76 = *a2;
  v77 = v4;
  v78 = (void *)v5;
  v79 = v9;
  if ( !v8 || v4 != *(_DWORD *)(this + 1224) || v5 != *(_DWORD *)(this + 1228) || v9 != *(_DWORD *)(this + 1232) )
  {
    v11 = v7 & 3;
    if ( (v7 & 3) != 0 )
    {
      if ( (v7 & 3u) < 2 )
      {
        v14 = -v11;
        v12 = v14 + v7;
        v13 = (void *)(v14 + v5);
      }
      else
      {
        v12 = 4 - v11 + v7;
        v13 = (void *)(4 - v11 + v5);
      }
      v76 = v12;
      v78 = v13;
    }
  }
  v15 = *(_DWORD *)(this + 1224);
  v68 = *v10;
  v16 = *(_DWORD *)(this + 1228);
  v69 = v15;
  v17 = *(_DWORD *)(this + 1232);
  v18 = *v10;
  v70 = v16;
  v19 = *(_BYTE **)(this + 1224);
  v71 = v17;
  v20 = *(void **)(this + 1228);
  v21 = *(_DWORD *)(this + 1232);
  v73 = v19;
  Src = v20;
  v72 = v18;
  v75 = v21;
  sub_52BF70(a1: &v76, a2: (_DWORD *)(this + 1236));
  if ( v76 > v18 )
    v72 = v76;
  if ( v77 > (int)v73 )
    v73 = (_BYTE *)v77;
  if ( (int)v78 < (int)Src )
    Src = v78;
  if ( v79 < v75 )
    v75 = v79;
  sub_5D4870(result: &v76, a2: (_DWORD *)(this + 1220), a3: &v64, a4: v53, a5: v56, a6: &v60);
  v22 = sub_5E9130(a1: this, a2: v52, a3: 512);
  if ( v22 == 512 )
  {
    v52[0] = *v10;
    v52[1] = *(_DWORD *)(this + 1224);
    v23 = *(_DWORD *)(this + 1232);
    v22 = 1;
    v52[2] = *(_DWORD *)(this + 1228);
    v52[3] = v23;
  }
  v24 = v77;
  *v10 = v76;
  v25 = v78;
  *(_DWORD *)(this + 1224) = v24;
  v26 = v79;
  *(_DWORD *)(this + 1228) = v25;
  *(_DWORD *)(this + 1232) = v26;
  *(_BYTE *)(this + 1217) = 1;
  *(_BYTE *)(this + 1216) = 0;
  memset((void *)(this + 16), 0, 0x4B0u);
  if ( v22 != 0 )
  {
    v27 = &v52[4 * v22];
    for ( i = v22; i != 0; --i )
    {
      v27 -= 4;
      sub_5E94B0(a1: this, a2: v27);
    }
  }
  sub_5E41F0(a1: *(_DWORD **)(dword_8F3768 + 272), a2: &v76);
  if ( a3 != 0 )
  {
    v57 = (int)&v73[-v69] <= 0 ? 0 : (unsigned int)&v73[-v69];
    v58 = (v72 - v68) & ((v72 - v68 <= 0) - 1);
    sub_5D5AC0(
      a1: a3,
      a2: v58,
      a3: v57 + *(__int16 *)(dword_8F372C + 18),
      a4: (v72 - v76) & ((v72 - v76 <= 0) - 1),
      a5: *(__int16 *)(dword_8F372C + 18) + ((int)&v73[-v77] <= 0 ? 0 : (unsigned int)&v73[-v77]),
      Size: (size_t)Src - v72 + 1,
      a7: v75 - (_DWORD)v73 + 1);
    sub_5E94B0(a1: this, a2: &v64);
    sub_5E94B0(a1: this, a2: v53);
    sub_5E94B0(a1: this, a2: v56);
    sub_5E94B0(a1: this, a2: &v60);
  }
  else
  {
    sub_5E94B0(a1: this, a2: &v76);
  }
  v29 = nullptr;
  v73 = nullptr;
  Src = nullptr;
  v75 = 0;
  v80 = 0;
  v30 = (int *)sub_5EA3E0();
  v31 = *v30;
  for ( j = (int)v30; *v30 != 0; v29 = v73 )
  {
    if ( *(_DWORD *)(v31 + 12) == 0 )
    {
      v32 = (int *)(v31 + 8);
      v33 = (char *)Src;
      if ( v29 != nullptr && ((_BYTE *)Src - v29) >> 2 < (unsigned int)((v75 - (int)v29) >> 2) )
      {
        *(_DWORD *)Src = *v32;
        Src = v33 + 4;
      }
      else
      {
        sub_476680(a1: v32, a2: (int)&v72, a3: 1u, (char *)Src);
      }
      v30 = (int *)j;
    }
    sub_5EA440();
    v31 = *v30;
  }
  j__free(Block: v30);
  v83 = v29;
  if ( v29 != Src )
  {
    do
    {
      v34 = (_DWORD *)*v83;
      if ( (*(unsigned __int8 (__thiscall **)(_DWORD))(*(_DWORD *)*v83 + 20))(a1: *v83) != 0
        && (v76 > v34[8] || (int)v78 < v34[6] || v77 > v34[9] || v79 < v34[7])
        && *v83 != 0 )
      {
        (**(void (__thiscall ***)(_DWORD, int))*v83)(a1: *v83, a2: 1);
      }
      ++v83;
    }
    while ( v83 != Src );
  }
  if ( v29 != nullptr )
    j__free(Block: v29);
  v73 = nullptr;
  Src = nullptr;
  v75 = 0;
  if ( (_BYTE)Block != 0 )
  {
    v35 = *(_DWORD *)(this + 1236);
    v36 = *(_DWORD *)(this + 1224) - 512;
    v37 = *(_DWORD *)(this + 1228) + 512;
    v38 = *(_DWORD *)(this + 1232) + 767;
    v76 = *(_DWORD *)(this + 1220) - 512;
    v77 = v36;
    v78 = (void *)v37;
    v79 = v38;
    if ( v35 > v76 )
      v76 = v35;
    v39 = *(_DWORD *)(this + 1240);
    if ( v39 > v36 )
    {
      v77 = *(_DWORD *)(this + 1240);
      v36 = v39;
    }
    if ( *(_DWORD *)(this + 1244) < v37 )
      v78 = *(void **)(this + 1244);
    if ( *(_DWORD *)(this + 1248) < v38 )
    {
      v38 = *(_DWORD *)(this + 1248);
      v79 = v38;
    }
    sub_5E9D30(a1: &v76, a2: this, a3: &v64);
    if ( v38 < *(_DWORD *)(this + 1248) )
    {
      if ( v36 <= *(_DWORD *)(this + 1240) )
        v65 = *(_DWORD *)(dword_8F3768 + 244);
    }
    else
    {
      v67 = *(_DWORD *)(dword_8F3768 + 252);
    }
    v55[1] = v64;
    v55[2] = v65;
    v55[0] = &unk_7B8928;
    v54 = &off_7B8648;
    v56[3] = (int)&off_7B8640;
    v56[2] = 0;
    v56[0] = v66;
    v56[1] = v67;
    LOBYTE(v80) = 1;
    v40 = v70;
    v61 = v69;
    v60 = v68;
    v59 = -1;
    v62 = v70;
    v63 = v71;
    sub_5EAAC0(a1: dword_8F3768, a2: &v59);
    LOBYTE(v80) = 0;
    *(_DWORD *)((char *)v55 + *(_DWORD *)(v55[0] + 4)) = &off_7B8630;
    v41 = v69;
    *(_DWORD *)((char *)&v55[-1] + *(_DWORD *)(v55[0] + 4)) = *(_DWORD *)(v55[0] + 4) - 8;
    v60 = v68;
    v59 = -1;
    v61 = v41;
    v62 = v40;
    v63 = v71;
    sub_5E9D30(a1: &v76, a2: this, a3: &v64);
    if ( v38 < *(_DWORD *)(this + 1248) )
    {
      if ( v77 <= *(_DWORD *)(this + 1240) )
        v65 = *(_DWORD *)(dword_8F3768 + 244);
    }
    else
    {
      v67 = *(_DWORD *)(dword_8F3768 + 252);
    }
    v68 = v64;
    v70 = v66;
    v69 = v65;
    v71 = v67;
    sub_5EAD40(a1: dword_8F3768, a2: &v59);
  }
  v42 = dword_874D80;
  if ( dword_874D80 == nullptr )
  {
    v43 = operator new(Size: 0x2Cu);
    v42 = v43;
    Block = v43;
    LOBYTE(v80) = 2;
    if ( v43 != nullptr )
      sub_5240F0(a1: 0x800u, a2: 1, a3: v43, a4: 0x800u);
    else
      v42 = nullptr;
    LOBYTE(v80) = 0;
    dword_874D80 = v42;
  }
  v44 = v42[2];
  v46 = (unsigned int)(v42[4] * (v42[5] >> 4)) >> 7;
  v81 = v46;
  HIBYTE(Block) = 0;
  v84 = v44;
  v45 = v46;
  LOBYTE(v46) = 0;
  v47 = (_WORD *)v84;
  if ( v45 > 8 )
  {
    BYTE1(v46) = 0;
    v46 <<= 16;
    LOWORD(v46) = 0;
    v48 = v81 & 3;
    v49 = v81 >> 2;
    if ( (v84 & 1) != 0 )
    {
      *(_BYTE *)v84 = 0;
      v47 = (_WORD *)(v84 + 1);
      if ( (--v48 & 0x80u) != 0 )
      {
        --v49;
        v48 = 3;
      }
    }
    if ( ((unsigned __int8)v47 & 2) != 0 )
    {
      *v47++ = 0;
      v50 = v48 < 2u;
      v48 -= 2;
      if ( v50 )
      {
        --v49;
        v48 += 4;
      }
    }
    memset32(v47, v46, v49);
    v47 += 2 * v49;
    v45 = v48;
  }
  if ( (_BYTE)v45 != 0 )
    memset(v47, v46, v45);
  Block = v42;
  sub_5EC570(a1: dword_903A84, a2: &Block);
  Block = *(void **)(dword_8F3730 + 25736);
  sub_5D52D0(a1: (int)dword_903A84, a2: (int *)&Block);
  return sub_62E6E0();
}
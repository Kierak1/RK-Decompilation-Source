char *__cdecl sub_425FD0(char *a1)
{
  char *v1; // ebx
  char *v2; // esi
  _BYTE *v3; // eax
  char v4; // cl
  _DWORD *i; // edx
  _BYTE *v6; // esi
  _BYTE *j; // edi
  __int16 v8; // ax
  _WORD *v9; // eax
  int k; // ecx
  char v11; // cl
  char *m; // eax
  char *v13; // edx
  char *v14; // eax
  char v15; // cl
  char n; // cl
  const void *v17; // eax
  int v18; // esi
  char *v19; // edi
  char *v20; // eax
  int v21; // edi
  int v22; // eax
  _BYTE *v23; // ebx
  __int16 *v24; // eax
  int ii; // ecx
  _BYTE *v26; // edi
  int *v27; // esi
  const void *v28; // eax
  char *v29; // esi
  int v30; // eax
  char v31; // cl
  int v32; // esi
  _DWORD *v33; // edi
  int *v34; // eax
  int *v35; // eax
  int v36; // ecx
  void *v37; // edx
  _WORD *v38; // eax
  int jj; // ecx
  int *v40; // eax
  int *v41; // ecx
  int v43; // [esp+0h] [ebp-2370h]
  int v44; // [esp+4h] [ebp-236Ch]
  int v45; // [esp+8h] [ebp-2368h]
  int v46; // [esp+Ch] [ebp-2364h]
  __int16 v47[1057]; // [esp+12h] [ebp-235Eh] BYREF
  int v48[530]; // [esp+854h] [ebp-1B1Ch] BYREF
  int v49[530]; // [esp+109Ch] [ebp-12D4h] BYREF
  char v50; // [esp+18E4h] [ebp-A8Ch] BYREF
  _BYTE v51[2047]; // [esp+18E5h] [ebp-A8Bh] BYREF
  char Str1[516]; // [esp+20E4h] [ebp-28Ch] BYREF
  int v53; // [esp+22E8h] [ebp-88h]
  _BYTE v54[16]; // [esp+22ECh] [ebp-84h] BYREF
  _BYTE *v55; // [esp+22FCh] [ebp-74h]
  char v56[4]; // [esp+2300h] [ebp-70h] BYREF
  void *v57; // [esp+2304h] [ebp-6Ch]
  int v58; // [esp+2314h] [ebp-5Ch]
  unsigned int v59; // [esp+2318h] [ebp-58h]
  char v60[4]; // [esp+231Ch] [ebp-54h] BYREF
  void *v61; // [esp+2320h] [ebp-50h]
  int v62; // [esp+2330h] [ebp-40h]
  unsigned int v63; // [esp+2334h] [ebp-3Ch]
  char v64[4]; // [esp+2338h] [ebp-38h] BYREF
  void *v65; // [esp+233Ch] [ebp-34h]
  unsigned int v66; // [esp+2340h] [ebp-30h]
  void *Block; // [esp+2344h] [ebp-2Ch]
  _BYTE *v68; // [esp+234Ch] [ebp-24h]
  int v69; // [esp+2350h] [ebp-20h] BYREF
  int v70; // [esp+2354h] [ebp-1Ch]
  char *v71; // [esp+2358h] [ebp-18h] BYREF
  __int16 v72; // [esp+235Ch] [ebp-14h]
  _DWORD *v73; // [esp+2360h] [ebp-10h]
  int v74; // [esp+236Ch] [ebp-4h]

  v1 = a1;
  v2 = (char *)off_80D7AC(a1: v54, a2: a1);
  if ( v2 != nullptr )
    goto LABEL_77;
  while ( 2 )
  {
    v3 = v55;
    v4 = *v55;
    for ( i = nullptr; v4 != 0; ++v3 )
    {
      if ( v4 == 46 )
        i = v3;
      v4 = v3[1];
    }
    v73 = i;
    if ( i == nullptr )
      goto LABEL_76;
    v6 = v73;
    for ( j = &off_7B9620; ; ++j )
    {
      LOBYTE(v8) = *v6;
      HIBYTE(v8) = *j;
      if ( *v6 == *j )
      {
        if ( (_BYTE)v8 == 0 )
          goto LABEL_26;
        goto LABEL_24;
      }
      if ( (_BYTE)v8 == 0 )
      {
        v8 = -1;
        goto LABEL_26;
      }
      if ( HIBYTE(v8) == 0 )
      {
        v8 = 1;
        goto LABEL_26;
      }
      if ( (unsigned __int8)v8 >= 0x41u && (unsigned __int8)v8 <= 0x5Au )
        LOBYTE(v8) = v8 | 0x20;
      if ( HIBYTE(v8) >= 0x41u && HIBYTE(v8) <= 0x5Au )
        HIBYTE(v8) |= 0x20u;
      if ( (_BYTE)v8 != HIBYTE(v8) )
        break;
LABEL_24:
      ++v6;
    }
    if ( (unsigned __int8)v8 < HIBYTE(v8) )
      v8 = -1;
    else
      v8 = 1;
LABEL_26:
    v72 = v8;
    if ( v8 == 0 )
    {
      v49[0] = -65279;
      v9 = (_WORD *)&v49[1] + 1;
      for ( k = 16; k != 0; --k )
      {
        *v9 = 257;
        v9 += 66;
      }
      v11 = *v1;
      for ( m = &v50; v11 != 0; ++m )
      {
        *m = v11;
        v11 = m[v1 - &v50 + 1];
      }
      v13 = v55;
      *m = 0;
      v14 = &v50;
      if ( v50 != 0 )
      {
        do
          v15 = *++v14;
        while ( v15 != 0 );
      }
      for ( n = *v13; n != 0; ++v13 )
      {
        *v14 = n;
        n = v13[1];
        ++v14;
      }
      *v14 = 0;
      sub_6B8280(a1: v43, a2: v44, a3: v45, a4: v46);
      v73 = dword_903AD8;
      v17 = (const void *)sub_621160(this: dword_903AD8, a2: &v50);
      if ( v17 != nullptr )
      {
        qmemcpy(v49, v17, 0x846u);
        goto LABEL_76;
      }
      v18 = off_80D7A0(a1: &v50, a2: 65, a3: &v71);
      v70 = v18;
      v74 = 0;
      if ( v71 != nullptr )
      {
        v19 = v71;
        v74 = -1;
        if ( v18 != 0 )
          (*(void (__thiscall **)(int, int))(*(_DWORD *)v18 + 8))(a1: v18, a2: 1);
        v20 = v19;
        goto LABEL_72;
      }
      v21 = (*(int (__thiscall **)(int))(*(_DWORD *)v18 + 32))(a1: v18);
      v22 = dword_913BEC;
      if ( dword_913BEC == 0 )
      {
        v22 = sub_6B4D40(a1: 1);
        dword_913BEC = v22;
      }
      v23 = (_BYTE *)(*(int (__thiscall **)(int, int))(*(_DWORD *)v22 + 4))(a1: v22, a2: v21 + 1);
      v68 = v23;
      LOBYTE(v74) = 1;
      (*(void (__thiscall **)(int, _BYTE *, _DWORD, int, _DWORD))(*(_DWORD *)v18 + 16))(
        a1: v18,
        a2: v23,
        a3: 0,
        a4: v21,
        a5: 0);
      v23[v21] = 0;
      (*(void (__thiscall **)(int, int))(*(_DWORD *)v18 + 8))(a1: v18, a2: 1);
      v70 = 0;
      v46 = -65279;
      v24 = v47;
      for ( ii = 16; ii != 0; --ii )
      {
        *v24 = 257;
        v24 += 66;
      }
      v26 = v23;
      if ( *v23 == 0xEF && v23[1] == 0xBB && v23[2] == 0xBF )
        v26 = v23 + 3;
      v27 = v73;
      v28 = (const void *)sub_621160(this: v73, a2: &v50);
      if ( v28 != nullptr )
      {
        qmemcpy(v49, v28, 0x846u);
        goto LABEL_68;
      }
      sub_61E980(a1: Str1);
      if ( (unsigned __int8)sub_611BF0(a1: dword_81D5B0, a2: (int)v49, Str1) != 0 )
      {
        v30 = sub_621280(a1: &v50, a2: v27);
        if ( v30 == 0 )
        {
          if ( *v26 != 0 )
          {
            do
              v31 = v26[++v30];
            while ( v31 != 0 );
          }
          v69 = v30;
          v32 = sub_61EAB0(a1: (int)v26, Str1, a3: (int)&v69);
          if ( v32 == 0 )
          {
            v29 = off_80A850[0];
            goto LABEL_69;
          }
          v53 = sub_6CD580(a1: -1);
          sub_620000();
          v33 = v73;
          v34 = *(int **)(v73[1] + 4);
          while ( *((_BYTE *)v34 + 29) == 0 )
          {
            if ( v34[3] >= v66 )
              v34 = (int *)*v34;
            else
              v34 = (int *)v34[2];
          }
          j__free(Block);
          sub_620000();
          LOBYTE(v74) = 2;
          v35 = (int *)sub_621420(a1: v64);
          v36 = v53;
          LOBYTE(v74) = 1;
          v37 = v65;
          *v35 = v32;
          v35[1] = v36;
          j__free(Block: v37);
          v48[0] = -65279;
          v38 = (_WORD *)&v48[1] + 1;
          for ( jj = 16; jj != 0; --jj )
          {
            *v38 = 257;
            v38 += 66;
          }
          sub_611BF0(a1: dword_81D5B0, a2: (int)v48, Str1);
          v59 = 15;
          v58 = 0;
          LOBYTE(v57) = 0;
          sub_401B20(this: (std::_String_base *)v56, a2: (int)v51, a3: &v50, a4: strlen(&v50));
          LOBYTE(v74) = 3;
          v40 = (int *)sub_6214B0(a1: v33 + 3);
          qmemcpy(v40, v48, 2118);
          if ( v59 >= 0x10 )
            j__free(Block: v57);
          v58 = 0;
          LOBYTE(v57) = 0;
          v23 = v68;
          v59 = 15;
        }
LABEL_68:
        v29 = nullptr;
        goto LABEL_69;
      }
      v29 = off_80A874[0];
LABEL_69:
      LOBYTE(v74) = 0;
      v41 = (int *)dword_913BEC;
      if ( dword_913BEC == 0 )
      {
        v41 = &dword_8EBA68;
        dword_8EBA6C = (int)&unk_7BA840;
        dword_8EBA70 = 0;
        dword_8EBA68 = (int)&off_7DE178;
        dword_8EBA78 = (int)&off_7DF078;
        dword_8EBA74 = 0;
        dword_913BEC = (int)&dword_8EBA68;
      }
      (*(void (__thiscall **)(int *, _BYTE *))(*v41 + 12))(a1: v41, a2: v23);
      v74 = -1;
      v20 = v29;
LABEL_72:
      if ( v20 != nullptr )
      {
        v63 = 15;
        v62 = 0;
        LOBYTE(v61) = 0;
        sub_401B20(this: (std::_String_base *)v60, a2: (int)v51, a3: &v50, a4: strlen(&v50));
        v74 = 4;
        sub_4288A0(a1: &unk_A6F194, a2: v60);
        v74 = -1;
        if ( v63 >= 0x10 )
          j__free(Block: v61);
        v63 = 15;
        v62 = 0;
        LOBYTE(v61) = 0;
      }
    }
LABEL_76:
    v2 = (char *)off_80D7B0(a1: v54);
    if ( v2 == nullptr )
    {
      v1 = a1;
      continue;
    }
    break;
  }
LABEL_77:
  off_80D7B4(a1: v54);
  sub_508FC0();
  return v2 == off_80D808[0] ? nullptr : v2;
}
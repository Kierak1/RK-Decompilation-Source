// Builds the match description from the received game record. [determinism 11]
void __stdcall Lobby_BuildGameDescriptionFromInfo(int a1, int *a2)
{
  int v2; // eax
  int v3; // ebx
  int v4; // edi
  int v5; // edx
  unsigned int *v6; // esi
  int v7; // esi
  unsigned int v8; // eax
  int v9; // ecx
  int v10; // eax
  int v11; // edx
  int v12; // edi
  int *v13; // ebp
  char v14; // al
  int v15; // ebx
  unsigned int v16; // eax
  unsigned __int16 v17; // cx
  int v18; // ecx
  char *v19; // edx
  const char *v20; // eax
  int v21; // eax
  int v22; // eax
  int v23; // eax
  unsigned int v24; // ebx
  void *v25; // eax
  void *v26; // eax
  int v27; // ecx
  unsigned int *v28; // edx
  int v29; // ebx
  int v30; // ecx
  int v31; // eax
  _DWORD *v32; // ecx
  _BYTE *v33; // ebp
  _DWORD *v34; // edi
  char v35; // dl
  void *v36; // esi
  char *v37; // edi
  char *v38; // esi
  void *v39; // esi
  char *v40; // edi
  char *v41; // esi
  int v42; // [esp+10h] [ebp-ECh]
  _BYTE *v43; // [esp+10h] [ebp-ECh]
  unsigned int *v44; // [esp+14h] [ebp-E8h] BYREF
  int v45; // [esp+18h] [ebp-E4h] BYREF
  int v46; // [esp+1Ch] [ebp-E0h]
  int v47; // [esp+20h] [ebp-DCh]
  _BYTE v48[8]; // [esp+24h] [ebp-D8h] BYREF
  int v49; // [esp+2Ch] [ebp-D0h]
  unsigned int v50; // [esp+30h] [ebp-CCh] BYREF
  int v51; // [esp+34h] [ebp-C8h] BYREF
  int v52; // [esp+38h] [ebp-C4h] BYREF
  const struct HWND__ *v53; // [esp+3Ch] [ebp-C0h] BYREF
  int v54; // [esp+40h] [ebp-BCh] BYREF
  int v55[8]; // [esp+44h] [ebp-B8h] BYREF
  void *v56; // [esp+64h] [ebp-98h]
  char *v57; // [esp+68h] [ebp-94h]
  void *Block; // [esp+A4h] [ebp-58h]
  char *v59; // [esp+A8h] [ebp-54h]
  int v60; // [esp+ACh] [ebp-50h]
  int v61; // [esp+F8h] [ebp-4h]

  v2 = *(_DWORD *)(a1 + 33288);
  v3 = 0;
  if ( v2 != 0 )
    v4 = *(_DWORD *)(v2 + 16) + 74;
  else
    v4 = a1 + 124;
  sub_59EFC0(a1: (char *)(v4 + 68), a2: (int)&v44, a3: 0);
  v6 = v44;
  if ( v44 == nullptr || (unsigned int *)((char *)v44 + *(_DWORD *)((v5 = v44[1]) + 4)) == (unsigned int *)-4 )
    v49 = 0;
  else
    v49 = (*(int (__thiscall **)(int, char *))(*(unsigned int *)((char *)v44 + *(_DWORD *)(v5 + 4) + 4) + 4))(
            a1: (int)v44 + *(_DWORD *)(v5 + 4) + 4,
            a2: off_809554[0]);
  if ( v6 == nullptr || (unsigned int *)((char *)v6 + (v5 = *(_DWORD *)(v6[1] + 4))) == (unsigned int *)-4 )
  {
    v47 = 0;
    v7 = 0;
  }
  else
  {
    v7 = (*(int (__thiscall **)(int, char *))(*(unsigned int *)((char *)v6 + v5 + 4) + 4))(
           a1: (int)v6 + v5 + 4,
           a2: off_809548[0]);
    v47 = v7;
  }
  *(_BYTE *)(v7 + 3120) = 0;
  *(_BYTE *)(v7 + 3292) = 1;
  *(_BYTE *)(v7 + 36) = 1;
  *(_DWORD *)(v7 + 3364) = 0;
  *(_DWORD *)(v7 + 3360) = *(_DWORD *)(v4 + 32);
  v8 = v4 + 68 + strlen((const char *)(v4 + 68)) + 1;
  sub_401B20(this: (std::_String_base *)(v7 + 8), a2: v5, a3: (char *)(v4 + 68), a4: v8 - (v4 + 69));
  v9 = *(_DWORD *)(v4 + 60);
  v10 = v49;
  *(_DWORD *)(v7 + 3332) = v9;
  v11 = *(_DWORD *)(v4 + 64);
  v12 = 0;
  *(_DWORD *)(v7 + 3336) = v11;
  v46 = 0;
  v42 = 0;
  v44 = (unsigned int *)(v10 + 3372);
  v13 = (int *)(v7 + 136);
  do
  {
    if ( *(v13 - 20) == 1 )
    {
      v48[v12] = -1;
      *(v13 - 8) = -1;
    }
    else
    {
      if ( sub_668890(a1: v9, a2: a1) == v3 )
        *(_DWORD *)(v7 + 3300) = v12;
      v54 = 255;
      v45 = 255;
      v50 = 0;
      v51 = 0;
      v52 = -1;
      v53 = &hwnd;
      v14 = sub_66A080(a1, a2: &v50, a3: &v51, a4: (int *)&v53, a5: v3, a6: nullptr, a7: &v54, a8: &v45, a9: &v52);
      v15 = 2;
      if ( v14 != 0 )
        v15 = v51;
      v13[18] = v42;
      v16 = v50;
      if ( v50 > 0xC )
        v16 = 0;
      HIBYTE(v17) = BYTE2(dword_86C738[v16]);
      LOBYTE(v17) = BYTE1(dword_86C738[v16]);
      v18 = LOBYTE(dword_86C738[v16]) | (v17 << 8);
      v19 = (char *)v53;
      v20 = (const char *)v53;
      *v13 = v18;
      sub_401B20(this: (std::_String_base *)(v13 - 7), a2: (int)v19, a3: v19, a4: strlen(v20));
      if ( *(_BYTE *)(a1 + 128) != 0 && *(_DWORD *)(a1 + 33288) != 0 )
        v21 = -1;
      else
        v21 = v52;
      *(v13 - 8) = v21;
      *(v13 - 21) = v54;
      if ( v15 == 1 )
      {
        *(v13 - 20) = 1;
        v22 = v46;
        *(v13 - 11) = *(char *)(v46 + a1 + 168) + 1;
        sub_4019A0(
          this: (std::_String_base *)(v13 - 18),
          a2: (std::_String_base *)((char *)dword_A6EED0 + 28 * *(char *)(v22 + a1 + 176)),
          a3: 0,
          a4: 0xFFFFFFFF);
      }
      else if ( v15 == 3 )
      {
        *(v13 - 20) = 0;
      }
      else
      {
        *(v13 - 20) = 4;
      }
      if ( *(v13 - 20) == 4 )
      {
        v23 = dword_8094AC;
        v48[v42] = -1;
        *(v13 - 21) = v23;
      }
      else
      {
        LOBYTE(v9) = v45;
        v48[v42] = v45;
        *((_BYTE *)v13 - 76) = 1;
      }
      if ( v49 != 0 && *(v13 - 20) == 0 )
      {
        v24 = sub_66A630(a1: v46, a2: a1);
        *v44 = v24;
        v25 = dword_903B90;
        v45 = v24;
        if ( dword_903B90 == nullptr )
        {
          v26 = operator new(Size: 0x40A8u);
          if ( v26 != nullptr )
            v25 = (void *)sub_403F50(a1: v27, a2: (int)v26);
          else
            v25 = nullptr;
          dword_903B90 = v25;
        }
        sub_404060(
          a1: (int)v25,
          Format: "\nAdded player: %d.%d.%d.%d\n",
          HIBYTE(v24),
          BYTE2(v45),
          BYTE1(v24),
          (unsigned __int8)v24);
      }
      v7 = v47;
      v12 = v42;
      v3 = ++v46;
    }
    ++v12;
    v13 += 48;
    v42 = v12;
    ++v44;
  }
  while ( v12 < 8 );
  sub_665850(this: v48, a2: v55, a3: v7, a4: *(_DWORD *)(v7 + 3360));
  v61 = 0;
  sub_665E50(a1: (int)v55);
  v43 = (_BYTE *)(v7 + 140);
  v28 = nullptr;
  v29 = 0;
  v30 = 1 - (_DWORD)v48;
  v44 = nullptr;
  v45 = 1 - (_DWORD)v48;
  do
  {
    v31 = (int)&v48[(_DWORD)v28 + v30];
    if ( v31 < 16 )
    {
      v32 = (_DWORD *)(v7 + 4 * (v31 + v29 * 4) + 144);
      v33 = v43 + 192;
      v34 = (_DWORD *)(v7 + 4 * (_DWORD)&v28[v29] + 336);
      do
      {
        if ( v29 < 96 && v31 < 8 && (v35 = v48[(_DWORD)v28]) != -1 && v35 != 0 && v35 == v48[v31] )
        {
          *v32 = 17;
          *v34 = 17;
          *v43 = 1;
          *v33 = 1;
        }
        else
        {
          *v32 = 0;
          *v34 = 0;
        }
        v28 = v44;
        ++v31;
        ++v32;
        v33 += 192;
        v34 += 48;
      }
      while ( v31 < 16 );
      v30 = v45;
    }
    v28 = (unsigned int *)((char *)v28 + 1);
    v29 += 12;
    v44 = v28;
    v43 += 192;
  }
  while ( v29 < 180 );
  *a2 = v7;
  v36 = Block;
  if ( Block != nullptr )
  {
    v37 = v59;
    if ( Block != v59 )
    {
      v38 = (char *)Block + 4;
      do
      {
        if ( *(_DWORD *)v38 != 0 )
          j__free(Block: *(void **)v38);
        *(_DWORD *)v38 = 0;
        *((_DWORD *)v38 + 1) = 0;
        *((_DWORD *)v38 + 2) = 0;
        v38 += 16;
      }
      while ( v38 - 4 != v37 );
      v36 = Block;
    }
    j__free(Block: v36);
  }
  v39 = v56;
  Block = nullptr;
  v59 = nullptr;
  v60 = 0;
  if ( v56 != nullptr )
  {
    v40 = v57;
    if ( v56 != v57 )
    {
      v41 = (char *)v56 + 4;
      do
      {
        if ( *(_DWORD *)v41 != 0 )
          j__free(Block: *(void **)v41);
        *(_DWORD *)v41 = 0;
        *((_DWORD *)v41 + 1) = 0;
        *((_DWORD *)v41 + 2) = 0;
        v41 += 16;
      }
      while ( v41 - 4 != v40 );
      v39 = v56;
    }
    j__free(Block: v39);
  }
}
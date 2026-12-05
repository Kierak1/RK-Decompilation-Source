char __thiscall sub_4C8180(
        void *this,
        _DWORD *a2,
        char *a3,
        const char *a4,
        int a5,
        int a6,
        int a7,
        int a8,
        int a9,
        int a10,
        int a11,
        int a12)
{
  _DWORD *v12; // ebx
  _WORD *v13; // eax
  int i; // ecx
  const void *v15; // eax
  int v16; // edi
  char *v17; // esi
  int v18; // esi
  int v19; // eax
  _BYTE *v20; // ebx
  _WORD *v21; // eax
  int j; // ecx
  _BYTE *v23; // edi
  int *v24; // esi
  const void *v25; // eax
  int v26; // eax
  char v27; // cl
  int v28; // esi
  int *v29; // edi
  int *v30; // eax
  int *v31; // eax
  int v32; // ecx
  void *v33; // edx
  _WORD *v34; // eax
  int k; // ecx
  int *v36; // eax
  int *v37; // ecx
  int v38; // esi
  _DWORD *v39; // esi
  int v40; // ecx
  int *v41; // eax
  char *v43; // [esp+Ch] [ebp-13FCh]
  int *v44; // [esp+10h] [ebp-13F8h] BYREF
  int v45; // [esp+14h] [ebp-13F4h] BYREF
  void *v46; // [esp+18h] [ebp-13F0h]
  _BYTE *v47; // [esp+1Ch] [ebp-13ECh]
  int v48; // [esp+20h] [ebp-13E8h] BYREF
  void *v49; // [esp+24h] [ebp-13E4h]
  int v50; // [esp+34h] [ebp-13D4h]
  unsigned int v51; // [esp+38h] [ebp-13D0h]
  int v52; // [esp+3Ch] [ebp-13CCh]
  char *v53; // [esp+40h] [ebp-13C8h] BYREF
  int v54; // [esp+48h] [ebp-13C0h]
  void *v55[7]; // [esp+4Ch] [ebp-13BCh] BYREF
  char v56; // [esp+68h] [ebp-13A0h] BYREF
  _BYTE v57[3]; // [esp+69h] [ebp-139Fh] BYREF
  char Str1[512]; // [esp+168h] [ebp-12A0h] BYREF
  int v59[530]; // [esp+368h] [ebp-10A0h] BYREF
  int v60[531]; // [esp+BB0h] [ebp-858h] BYREF
  int v61; // [esp+1404h] [ebp-4h]

  v12 = a2;
  if ( sub_60B470(a1: (int)this, a2: 0x4BA74BDu, a3: (int)a2, a4: (unsigned int *)&v44, a5: 0x4BA753Cu) != 0 )
    v43 = (char *)v44 - 79328445;
  sprintf(Buffer: &v56, Format: "data/ai helpers/%s.vs", a4);
  v59[0] = -65279;
  v13 = (_WORD *)&v59[1] + 1;
  for ( i = 16; i != 0; --i )
  {
    *v13 = 257;
    v13 += 66;
  }
  v44 = (int *)dword_903AD8;
  v15 = (const void *)sub_621160(this: dword_903AD8, a2: &v56);
  if ( v15 != nullptr )
  {
    qmemcpy(v59, v15, 0x846u);
    goto LABEL_42;
  }
  v16 = off_80D7A0(a1: &v56, a2: 65, a3: &v53);
  v52 = v16;
  v61 = 0;
  if ( v53 != nullptr )
  {
    v17 = v53;
    v61 = -1;
    if ( v16 != 0 )
      (*(void (__thiscall **)(int, int))(*(_DWORD *)v16 + 8))(a1: v16, a2: 1);
    goto LABEL_41;
  }
  v18 = (*(int (__thiscall **)(int))(*(_DWORD *)v16 + 32))(a1: v16);
  v19 = dword_913BEC;
  if ( dword_913BEC == 0 )
  {
    v19 = sub_6B4D40(a1: 1);
    dword_913BEC = v19;
  }
  v20 = (_BYTE *)(*(int (__thiscall **)(int, int))(*(_DWORD *)v19 + 4))(a1: v19, a2: v18 + 1);
  v47 = v20;
  LOBYTE(v61) = 1;
  (*(void (__thiscall **)(int, _BYTE *, _DWORD, int, _DWORD))(*(_DWORD *)v16 + 16))(
    a1: v16,
    a2: v20,
    a3: 0,
    a4: v18,
    a5: 0);
  v20[v18] = 0;
  (*(void (__thiscall **)(int, int))(*(_DWORD *)v16 + 8))(a1: v16, a2: 1);
  v52 = 0;
  v60[0] = -65279;
  v21 = (_WORD *)&v60[1] + 1;
  for ( j = 16; j != 0; --j )
  {
    *v21 = 257;
    v21 += 66;
  }
  v23 = v20;
  if ( *v20 == 0xEF && v20[1] == 0xBB && v20[2] == 0xBF )
    v23 = v20 + 3;
  v24 = v44;
  v25 = (const void *)sub_621160(this: v44, a2: &v56);
  if ( v25 != nullptr )
  {
    qmemcpy(v59, v25, 0x846u);
LABEL_37:
    v17 = nullptr;
    goto LABEL_38;
  }
  sub_61E980(a1: Str1);
  if ( (unsigned __int8)sub_611BF0(a1: dword_81D5B0, a2: (int)v59, Str1) != 0 )
  {
    v26 = sub_621280(a1: &v56, a2: v24);
    if ( v26 != 0 )
      goto LABEL_37;
    if ( *v23 != 0 )
    {
      do
        v27 = v23[++v26];
      while ( v27 != 0 );
    }
    v45 = v26;
    v28 = sub_61EAB0(a1: (int)v23, Str1, a3: (int)&v45);
    if ( v28 != 0 )
    {
      v54 = sub_6CD580(a1: -1);
      sub_620000();
      v29 = v44;
      v30 = *(int **)(v44[1] + 4);
      while ( *((_BYTE *)v30 + 29) == 0 )
      {
        if ( v30[3] >= (unsigned int)v45 )
          v30 = (int *)*v30;
        else
          v30 = (int *)v30[2];
      }
      j__free(Block: v46);
      sub_620000();
      LOBYTE(v61) = 2;
      v31 = (int *)sub_621420(a1: &v45);
      v32 = v54;
      LOBYTE(v61) = 1;
      v33 = v46;
      *v31 = v28;
      v31[1] = v32;
      j__free(Block: v33);
      v60[0] = -65279;
      v34 = (_WORD *)&v60[1] + 1;
      for ( k = 16; k != 0; --k )
      {
        *v34 = 257;
        v34 += 66;
      }
      sub_611BF0(a1: dword_81D5B0, a2: (int)v60, Str1);
      v51 = 15;
      v50 = 0;
      LOBYTE(v49) = 0;
      sub_401B20(this: (std::_String_base *)&v48, a2: (int)v57, a3: &v56, a4: strlen(&v56));
      LOBYTE(v61) = 3;
      v36 = (int *)sub_6214B0(a1: v29 + 3);
      qmemcpy(v36, v60, 2118);
      if ( v51 >= 0x10 )
        j__free(Block: v49);
      v50 = 0;
      LOBYTE(v49) = 0;
      v20 = v47;
      v51 = 15;
      goto LABEL_37;
    }
    v17 = off_80A850[0];
  }
  else
  {
    v17 = off_80A874[0];
  }
LABEL_38:
  LOBYTE(v61) = 0;
  v37 = (int *)dword_913BEC;
  if ( dword_913BEC == 0 )
  {
    v37 = &dword_8EBA68;
    dword_8EBA6C = (int)&unk_7BA840;
    dword_8EBA70 = 0;
    dword_8EBA68 = (int)&off_7DE178;
    dword_8EBA78 = (int)&off_7DF078;
    dword_8EBA74 = 0;
    dword_913BEC = (int)&dword_8EBA68;
  }
  (*(void (__thiscall **)(int *, _BYTE *))(*v37 + 12))(a1: v37, a2: v20);
  v12 = a2;
  v61 = -1;
LABEL_41:
  if ( v17 != nullptr )
    return 0;
LABEL_42:
  v38 = v12[14];
  if ( *(_DWORD *)sub_4CA290(a1: v12[13], a2: v38) == v38 )
  {
    sub_401DF0(this: (int)v55, a2: &v56);
    v39 = a2;
    v61 = 4;
    sub_4289E0(a1: a2 + 12, a2: (int)v55);
    v61 = -1;
    if ( v55[6] >= (void *)0x10 )
      j__free(Block: v55[1]);
  }
  else
  {
    v39 = a2;
  }
  if ( LOWORD(v59[0]) != 0 || a5 != HIWORD(v59[0]) )
    return 0;
  v40 = 0;
  if ( HIWORD(v59[0]) != 0 )
  {
    v41 = &v59[2];
    while ( *((_WORD *)v41 - 1) == 11 && *(_BYTE *)v41 == 0 )
    {
      ++v40;
      v41 += 33;
      if ( v40 >= HIWORD(v59[0]) )
        goto LABEL_53;
    }
    return 0;
  }
LABEL_53:
  switch ( HIWORD(v59[0]) )
  {
    case 0:
      sub_620190(a1: (int)v39, a2: (int)v43, a3: (int)&v56, a4: 0, a5: v39[16]);
      break;
    case 1:
      sub_620190(a1: (int)v39, a2: (int)v43, a3: (int)&v56, a4: 0, a5: v39[16], a6);
      break;
    case 2:
      sub_620190(a1: (int)v39, a2: (int)v43, a3: (int)&v56, a4: 0, a5: v39[16], a6, a7);
      break;
    case 3:
      sub_620190(a1: (int)v39, a2: (int)v43, a3: (int)&v56, a4: 0, a5: v39[16], a6, a7, a8);
      break;
    case 4:
      sub_620190(a1: (int)v39, a2: (int)v43, a3: (int)&v56, a4: 0, a5: v39[16], a6, a7, a8, a9);
      break;
    case 5:
      sub_620190(a1: (int)v39, a2: (int)v43, a3: (int)&v56, a4: 0, a5: v39[16], a6, a7, a8, a9, a10);
      break;
    case 6:
      sub_620190(a1: (int)v39, a2: (int)v43, a3: (int)&v56, a4: 0, a5: v39[16], a6, a7, a8, a9, a10, a11);
      break;
    case 7:
      sub_620190(a1: (int)v39, a2: (int)v43, a3: (int)&v56, a4: 0, a5: v39[16], a6, a7, a8, a9, a10, a11, a12);
      break;
    default:
      break;
  }
  v51 = 15;
  v50 = 0;
  LOBYTE(v49) = 0;
  sub_401B20(this: (std::_String_base *)&v48, a2: (int)(a3 + 1), a3, a4: strlen(a3));
  v61 = 5;
  *(_DWORD *)sub_51E7F0(a1: v39 + 9) = v43;
  if ( v51 >= 0x10 )
    j__free(Block: v49);
  return 1;
}
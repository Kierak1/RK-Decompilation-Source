int __stdcall sub_455570(_DWORD *a1, char *a2, int a3)
{
  _DWORD *v3; // ebx
  int v4; // ecx
  int v5; // eax
  unsigned int v6; // esi
  int v7; // eax
  int v8; // eax
  int v9; // esi
  unsigned int j; // edi
  int v11; // eax
  int v12; // eax
  int v13; // eax
  int v14; // eax
  int v15; // esi
  unsigned int v16; // edi
  int v17; // eax
  unsigned int v18; // edi
  int k; // esi
  int v20; // eax
  unsigned int v21; // esi
  int m; // edi
  int v23; // eax
  int v24; // eax
  signed int v25; // ecx
  int v26; // esi
  int *v27; // ecx
  int v28; // eax
  int v29; // edx
  int v30; // edi
  int v31; // eax
  int v32; // eax
  const char *v33; // eax
  int v34; // eax
  int v35; // eax
  _BYTE *v36; // eax
  int v37; // edx
  bool v38; // zf
  char v39; // cl
  int *v40; // ecx
  int *v41; // esi
  int v42; // ebx
  unsigned int v43; // ecx
  _WORD *v44; // edi
  _WORD *v45; // esi
  char v46; // dl
  unsigned int v47; // ecx
  unsigned int v48; // edi
  _DWORD *v49; // esi
  unsigned int v50; // eax
  int v51; // ecx
  int v52; // eax
  int v53; // ecx
  int v54; // eax
  int v55; // edx
  int v56; // ecx
  int v57; // edx
  int v58; // eax
  int v60; // [esp-30h] [ebp-7Ch] BYREF
  void *v61; // [esp-2Ch] [ebp-78h]
  int v62; // [esp-28h] [ebp-74h]
  int v63; // [esp-24h] [ebp-70h]
  int v64; // [esp-20h] [ebp-6Ch]
  int v65; // [esp-1Ch] [ebp-68h] BYREF
  unsigned int v66; // [esp-18h] [ebp-64h]
  int v67; // [esp-14h] [ebp-60h]
  int v68; // [esp-10h] [ebp-5Ch]
  int v69; // [esp-Ch] [ebp-58h]
  int v70; // [esp-8h] [ebp-54h]
  int v71; // [esp-4h] [ebp-50h]
  int v72; // [esp+0h] [ebp-4Ch]
  int v73; // [esp+4h] [ebp-48h]
  _BYTE v74[4]; // [esp+Ch] [ebp-40h] BYREF
  void *Block; // [esp+10h] [ebp-3Ch]
  int v76; // [esp+20h] [ebp-2Ch]
  unsigned int v77; // [esp+24h] [ebp-28h]
  int *v78; // [esp+28h] [ebp-24h]
  _BYTE *v79; // [esp+2Ch] [ebp-20h]
  _BYTE *i; // [esp+30h] [ebp-1Ch]
  int n; // [esp+34h] [ebp-18h]
  int v82; // [esp+38h] [ebp-14h]
  int v83; // [esp+3Ch] [ebp-10h]
  int v84; // [esp+48h] [ebp-4h]
  unsigned int v85; // [esp+5Ch] [ebp+10h]
  unsigned int v86; // [esp+5Ch] [ebp+10h]

  v3 = a1;
  if ( a2 != nullptr )
  {
    v4 = a1[68];
    v82 = 260 * a3;
    v5 = *(_DWORD *)(260 * a3 + v4 + 84);
    v6 = 0;
    n = v4;
    v83 = v5;
    for ( i = nullptr; ; i += 28 )
    {
      v7 = a1[64];
      if ( v7 == 0 || v6 >= (a1[65] - v7) / 28 )
        break;
      if ( sub_41A1E0(
             a1: *(_DWORD *)&i[a1[64] + 20],
             a2: (std::_String_base *)&i[a1[64]],
             a3: 0,
             a4: a2,
             a5: strlen(a2)) == 0 )
      {
        *(_DWORD *)(v82 + n + 84) = v6;
        break;
      }
      ++v6;
    }
    v8 = a1[64];
    if ( v8 != 0 )
      v8 = (a1[65] - v8) / 28;
    if ( v6 == v8 )
    {
      v9 = a1[68];
      for ( j = 0; v9 != 0 && j < (a1[69] - v9) / 260; ++j )
      {
        if ( *(_DWORD *)(v82 + n + 84) == v83 && j != a3 )
        {
          LOBYTE(v66) = 0;
          sub_458AE0(a1: v65, a2: v66, a3: v67, a4: v68, a5: v69, a6: 0, a7: 15);
          v11 = a1[64];
          if ( v11 != 0 )
            v11 = (a1[65] - v11) / 28;
          v83 = v11 - 1;
          break;
        }
      }
      if ( *a2 != 0 )
      {
        if ( v83 == -1 )
        {
          v12 = a1[64];
          if ( v12 != 0 )
            v83 = (a1[65] - v12) / 28;
          else
            v83 = 0;
          LOBYTE(v66) = 0;
          sub_458AE0(a1: v65, a2: v66, a3: v67, a4: v68, a5: v69, a6: 0, a7: 15);
        }
        sub_401B20(this: (std::_String_base *)(a1[64] + 28 * v83), (int)a2, a3: a2, a4: strlen(a2));
        *(_DWORD *)(v82 + n + 84) = v83;
      }
      else
      {
        *(_DWORD *)(v82 + n + 84) = -1;
      }
    }
    v13 = 0;
    v85 = 0;
LABEL_29:
    n = v13;
    while ( 1 )
    {
      v14 = a1[64];
      if ( v14 == 0 || v85 >= (a1[65] - v14) / 28 )
        break;
      v15 = a1[68];
      v16 = 0;
      for ( i = nullptr; v15 != 0 && v16 < (a1[69] - v15) / 260 && *(_DWORD *)&i[a1[68] + 84] != v85; i += 260 )
        ++v16;
      v17 = a1[68];
      if ( v17 != 0 )
        v17 = (a1[69] - v17) / 260;
      if ( v16 != v17 )
      {
        ++v85;
        v13 = n + 28;
        goto LABEL_29;
      }
      v18 = v85;
      for ( k = n; ; k += 28 )
      {
        v20 = a1[64];
        if ( v20 != 0 )
          v20 = (a1[65] - v20) / 28;
        if ( v18 >= v20 - 1 )
          break;
        sub_4019A0(
          this: (std::_String_base *)(a1[64] + k),
          a2: (std::_String_base *)(a1[64] + k + 28),
          a3: 0,
          a4: 0xFFFFFFFF);
        ++v18;
      }
      v21 = 0;
      LOBYTE(v66) = 0;
      v78 = &v65;
      sub_458AE0(a1: v65, a2: v66, a3: v67, a4: v68, a5: v69, a6: 0, a7: 15);
      for ( m = 0; ; m += 260 )
      {
        v23 = a1[68];
        if ( v23 == 0 || v21 >= (a1[69] - v23) / 260 )
          break;
        v24 = m + a1[68];
        v25 = *(_DWORD *)(v24 + 84);
        if ( v25 > (int)v85 )
          *(_DWORD *)(v24 + 84) = v25 - 1;
        ++v21;
      }
    }
  }
  v26 = (*(int (__thiscall **)(_DWORD *, int, int))(*a1 + 124))(a1, a2: 33579008, a3: off_80DA5C);
  v27 = *(int **)(v26 + 104);
  v28 = v27[23];
  v29 = *v27;
  v30 = 0;
  v82 = v26;
  (*(void (__thiscall **)(int *, _DWORD, int, int))(v29 + 156))(a1: v27, a2: 0, a3: v28, a4: 1);
  v83 = -1;
  v86 = 0;
  for ( n = 0; ; v30 = n )
  {
    v31 = v3[64];
    if ( v31 == 0 || v86 >= (v3[65] - v31) / 28 )
      break;
    if ( a2 != nullptr )
    {
      v32 = v3[64];
      v33 = *(_DWORD *)(v30 + v32 + 24) < 0x10u ? (const char *)(v30 + v32 + 4) : *(const char **)(v30 + v32 + 4);
      if ( strcmp(a2, v33) == 0 )
        v83 = v86;
    }
    v34 = v3[64];
    v71 = 1;
    v70 = -1;
    v69 = 0;
    v68 = 0;
    v67 = 0;
    v78 = &v60;
    v66 = 15;
    v65 = 0;
    LOBYTE(v61) = 0;
    sub_4019A0(this: (std::_String_base *)&v60, a2: (std::_String_base *)(n + v34), a3: 0, a4: 0xFFFFFFFF);
    v35 = sub_44D400(a1: (int)v74, a2: v60, Block: v61, a4: v62, a5: v63, a6: v64, a7: v65, a8: v66);
    v84 = 0;
    if ( *(_DWORD *)(v35 + 24) < 0x10u )
      v36 = (_BYTE *)(v35 + 4);
    else
      v36 = *(_BYTE **)(v35 + 4);
    v37 = 0;
    v38 = *v36 == 0;
    i = v36;
    if ( !v38 )
    {
      do
        v39 = v36[++v37];
      while ( v39 != 0 );
    }
    v40 = (int *)dword_913BEC;
    if ( dword_913BEC == 0 )
    {
      v40 = &dword_8EBA68;
      dword_8EBA6C = (int)&unk_7BA840;
      dword_8EBA70 = 0;
      dword_8EBA68 = (int)&off_7DE178;
      dword_8EBA78 = (int)&off_7DF078;
      dword_8EBA74 = 0;
      dword_913BEC = (int)&dword_8EBA68;
    }
    v41 = (int *)(v37 + 1);
    v42 = (*(int (__thiscall **)(int *, int, int, int, int, int, int))(*v40 + 4))(
            a1: v40,
            a2: v37 + 1,
            a3: v67,
            a4: v68,
            a5: v69,
            a6: v70,
            a7: v71);
    v79 = (_BYTE *)v42;
    if ( v42 != 0 )
    {
      v78 = v41;
      v43 = (unsigned int)v41;
      if ( v41 != nullptr )
      {
        v44 = v79;
        v45 = i;
        if ( v43 <= 8 )
          goto LABEL_79;
        v46 = v43 & 3;
        v47 = v43 >> 2;
        if ( ((unsigned __int8)i & 1) != 0 )
        {
          *v79 = *i;
          v45 = (_WORD *)((char *)v45 + 1);
          v44 = (_WORD *)((char *)v44 + 1);
          if ( --v46 < 0 )
          {
            --v47;
            v46 = 3;
          }
        }
        if ( ((unsigned __int8)v45 & 2) != 0 )
        {
          *v44++ = *v45++;
          v46 -= 2;
          if ( v46 < 0 )
          {
            --v47;
            v46 += 4;
          }
        }
        qmemcpy(v44, v45, 4 * v47);
        v45 += 2 * v47;
        v44 += 2 * v47;
        v43 = 0;
        if ( v46 != 0 )
        {
          LOBYTE(v43) = v46;
LABEL_79:
          qmemcpy(v44, v45, v43);
        }
      }
    }
    (*(void (__thiscall **)(_DWORD, int))(**(_DWORD **)(v82 + 104) + 152))(a1: *(_DWORD *)(v82 + 104), a2: v42);
    v84 = -1;
    if ( v77 >= 0x10 )
      j__free(Block);
    v26 = v82;
    v3 = a1;
    v77 = 15;
    v76 = 0;
    LOBYTE(Block) = 0;
    ++v86;
    n += 28;
  }
  if ( a2 != nullptr && *a2 != 0 )
  {
    v48 = *(_DWORD *)(*(_DWORD *)(v26 + 100) + 232);
    sub_6CF470(a1: 0);
    v49 = *(_DWORD **)(v26 + 100);
    if ( (v49[10] & 0x100000) != 0 )
    {
      v50 = v49[42];
      if ( v48 > v50 )
        v48 = v50 - 1;
      v51 = v49[14];
      v52 = *v49;
      v71 = 0;
      v70 = 0;
      v69 = 0;
      v68 = 45792738;
      v67 = v51;
      v49[60] = v48;
      v49[59] = v48;
      (*(void (__thiscall **)(_DWORD *, int, int, int, int, int))(v52 + 108))(
        a1: v49,
        a2: v67,
        a3: v68,
        a4: v69,
        a5: v70,
        a6: v71);
      v53 = v49[66] + 1;
      v49[10] |= 0x200000u;
      v49[58] = v48;
      v49[66] = v53;
      sub_6DEE60();
      v54 = *((__int16 *)v49 + 8);
      v55 = *((__int16 *)v49 + 128);
      v56 = v49[46];
      v71 = 0;
      v70 = 0;
      v57 = v55 - v54;
      v58 = v49[14];
      v69 = 0;
      v68 = 45792739;
      v49[61] = v56 + v57;
      (*(void (__thiscall **)(_DWORD *, int, int, int, int, int))(*v49 + 108))(
        a1: v49,
        a2: v58,
        a3: v68,
        a4: v69,
        a5: v70,
        a6: v71);
      (*(void (__thiscall **)(_DWORD *, _DWORD, int))(*v49 + 48))(a1: v49, a2: 0, a3: 1);
    }
  }
  return sub_45AD50(a1: v72, a2: v73);
}
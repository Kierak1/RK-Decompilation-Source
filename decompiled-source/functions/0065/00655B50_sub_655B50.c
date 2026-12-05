int __thiscall sub_655B50(_WORD *this, int a2, char a3)
{
  void *v4; // eax
  int v5; // eax
  _WORD *i; // ecx
  size_t v7; // ebp
  void *v8; // eax
  __int16 *v9; // esi
  __int16 v10; // cx
  int v11; // eax
  bool v12; // zf
  __int16 v13; // ax
  int *v14; // eax
  unsigned int v15; // ecx
  const char *v16; // eax
  unsigned int *v17; // eax
  unsigned int v18; // edi
  bool v19; // bl
  _DWORD *v20; // esi
  unsigned int v21; // eax
  _DWORD *v22; // esi
  int v23; // eax
  _WORD *v24; // esi
  __int16 v25; // ax
  __int16 v26; // ax
  unsigned int v27; // ebp
  unsigned int v28; // ebx
  int v29; // edi
  __int16 v30; // ax
  int v31; // edx
  unsigned int v32; // edi
  unsigned int *v33; // ecx
  int v34; // eax
  unsigned int v35; // edx
  int *v36; // eax
  int v37; // edx
  unsigned int v38; // ecx
  _DWORD *v39; // eax
  unsigned int v40; // ebp
  int v41; // eax
  unsigned int v42; // edx
  unsigned int *v43; // eax
  bool v45; // [esp+25h] [ebp-2185h]
  signed int v46; // [esp+26h] [ebp-2184h]
  char j; // [esp+2Dh] [ebp-217Dh]
  unsigned int v48; // [esp+2Eh] [ebp-217Ch] BYREF
  _WORD *v49; // [esp+32h] [ebp-2178h] BYREF
  int v50; // [esp+36h] [ebp-2174h]
  unsigned int v51; // [esp+3Ah] [ebp-2170h] BYREF
  unsigned int v52; // [esp+3Eh] [ebp-216Ch]
  unsigned int v53; // [esp+42h] [ebp-2168h]
  int v54; // [esp+46h] [ebp-2164h]
  int v55; // [esp+4Ah] [ebp-2160h] BYREF
  void *Block; // [esp+4Eh] [ebp-215Ch]
  unsigned int v57; // [esp+5Eh] [ebp-214Ch]
  unsigned int v58; // [esp+62h] [ebp-2148h]
  unsigned int v59; // [esp+66h] [ebp-2144h] BYREF
  void *v60; // [esp+6Ah] [ebp-2140h]
  int v61; // [esp+7Ah] [ebp-2130h]
  unsigned int v62; // [esp+7Eh] [ebp-212Ch]
  char v63[128]; // [esp+9Eh] [ebp-210Ch] BYREF
  char v64; // [esp+11Eh] [ebp-208Ch] BYREF
  _BYTE v65[127]; // [esp+11Fh] [ebp-208Bh] BYREF
  _DWORD v66[1024]; // [esp+19Eh] [ebp-200Ch] BYREF
  _BYTE v67[4096]; // [esp+119Eh] [ebp-100Ch] BYREF
  int v68; // [esp+21A6h] [ebp-4h]

  v54 = (unsigned __int64)*(float *)(*(int (__thiscall **)(_DWORD, unsigned int *))(**(_DWORD **)(a2 + 148) + 28))(
                                      a1: *(_DWORD *)(a2 + 148),
                                      a2: &v59);
  v50 = v54;
  v4 = *(void **)(a2 + 116);
  v46 = 0;
  if ( v4 != nullptr )
    j__free(Block: v4);
  *(_DWORD *)(a2 + 116) = 0;
  *(_DWORD *)(a2 + 120) = 0;
  *(_DWORD *)(a2 + 124) = 0;
  if ( *(_DWORD *)(a2 + 132) != 0 )
    j__free(Block: *(void **)(a2 + 132));
  *(_DWORD *)(a2 + 132) = 0;
  *(_DWORD *)(a2 + 136) = 0;
  *(_DWORD *)(a2 + 140) = 0;
  if ( *(_DWORD *)(a2 + 92) != 0 )
    j__free(Block: *(void **)(a2 + 92));
  v5 = 0;
  for ( i = this; *i != 0; ++v5 )
    ++i;
  v7 = 2 * v5 + 2;
  v8 = operator new(Size: v7);
  *(_DWORD *)(a2 + 92) = v8;
  qmemcpy(v8, this, v7);
  v9 = *(__int16 **)(a2 + 92);
  v10 = *(_WORD *)(a2 + 20) - *(_WORD *)(a2 + 16);
  v11 = *(_DWORD *)(a2 + 40) & 0x3000000;
  v53 = 0;
  v12 = v11 == 50331648;
  v13 = *v9;
  v45 = v12;
  v52 = (__int16)(v10 + 1);
  if ( v13 != 0 )
  {
    do
    {
      if ( v13 == 60 )
      {
        j = 1;
        v49 = v9 + 1;
        sub_655110(a1: v9 + 1, a2: (int)v63, a3: 128, a4: &v49);
        if ( strcmp(v63, "image") == 0 || strcmp(v63, "imagetransp") == 0 )
        {
          ++v49;
          strcpy(&v64, (const char *)sub_6551A0(a1: (int)v63, a2: 128, a3: &v49));
          v58 = 15;
          v57 = 0;
          LOBYTE(Block) = 0;
          sub_401B20(this: (std::_String_base *)&v55, a2: (int)v65, a3: &v64, a4: strlen(&v64));
          v68 = 0;
          v14 = sub_5C3C90(a1: a2 + 100, a2: &v55);
          v12 = v14 == *(int **)(a2 + 104);
          v48 = (unsigned int)v14;
          if ( v12
            || ((v15 = v14[8], (unsigned int)v14[9] < 0x10)
              ? (v16 = (const char *)(v14 + 4))
              : (v16 = (const char *)v14[4]),
                sub_41A1E0(a1: v57, a2: (std::_String_base *)&v55, a3: 0, a4: v16, a5: v15) < 0) )
          {
            v51 = *(_DWORD *)(a2 + 104);
            v17 = &v51;
          }
          else
          {
            v17 = &v48;
          }
          v18 = *v17;
          v12 = *v17 == *(_DWORD *)(a2 + 104);
          v68 = -1;
          v19 = v12;
          if ( v58 >= 0x10 )
            j__free(Block);
          v58 = 15;
          v57 = 0;
          LOBYTE(Block) = 0;
          if ( v19 )
          {
            v62 = 15;
            v61 = 0;
            LOBYTE(v60) = 0;
            sub_401B20(this: (std::_String_base *)&v59, a2: (int)v65, a3: &v64, a4: strlen(&v64));
            v68 = 1;
            v20 = sub_51E7F0(this: &v59, a2: a2 + 100);
            v21 = sub_601C50(a1: nullptr);
            *v20 = v21;
            v22 = (_DWORD *)v21;
            v68 = -1;
            if ( v62 >= 0x10 )
              j__free(Block: v60);
            v62 = 15;
            v61 = 0;
            LOBYTE(v60) = 0;
          }
          else
          {
            v22 = *(_DWORD **)(v18 + 40);
          }
          if ( v22 != nullptr )
          {
            v46 += (*(int (__thiscall **)(_DWORD))(*(_DWORD *)*v22 + 36))(a1: *v22);
            v23 = (*(int (__thiscall **)(_DWORD))(*(_DWORD *)*v22 + 40))(a1: *v22);
            if ( v50 < v23 )
              v50 = (*(int (__thiscall **)(_DWORD))(*(_DWORD *)*v22 + 40))(a1: *v22);
          }
        }
        else if ( strcmp(v63, "center") == 0 )
        {
          v45 = true;
        }
        else if ( strcmp(v63, off_7C2BD8) == 0 )
        {
          v46 = v52 >> 1;
        }
        v24 = v49;
        v25 = *v49;
        if ( *v49 != 62 )
        {
          while ( v25 != 0 )
          {
            v25 = v24[1];
            ++v24;
            if ( v25 == 62 )
              goto LABEL_37;
          }
          goto LABEL_97;
        }
LABEL_37:
        if ( *v24 == 0 )
          goto LABEL_97;
        v9 = v24 + 1;
      }
      else
      {
        v26 = *v9;
        v27 = 0;
        for ( j = 0; v26 != 10; v26 = v9[++v27] )
        {
          if ( v26 == 60 )
            break;
          if ( v26 == 0 )
            break;
          if ( v27 >= 0x400 )
            break;
        }
        (*(void (__thiscall **)(_DWORD, __int16 *, unsigned int, _DWORD, _BYTE *, _DWORD *, _DWORD, _DWORD, int))(**(_DWORD **)(a2 + 148) + 60))(
          a1: *(_DWORD *)(a2 + 148),
          a2: v9,
          a3: v27,
          a4: 0,
          a5: v67,
          a6: v66,
          a7: 0,
          a8: 0,
          a9: 1024);
        v28 = 0;
        v49 = nullptr;
        v29 = -1;
        while ( v46 + v66[v28] < v52 || v29 < 0 )
        {
          if ( v9[v28] == 32 )
            v29 = v28;
          if ( v28 == v27 )
          {
            v46 += v66[v28];
            v30 = v9[v27];
            v49 = (_WORD *)v28;
            if ( v30 == 10 || v30 == 0 )
            {
              if ( v45 )
              {
                v31 = *(_DWORD *)(a2 + 132);
                v48 = (v52 - v46) >> 1;
                if ( v31 != 0 )
                  v32 = (*(_DWORD *)(a2 + 136) - v31) >> 2;
                else
                  v32 = 0;
                if ( v31 != 0 && v32 < (*(_DWORD *)(a2 + 140) - v31) >> 2 )
                {
                  v33 = *(unsigned int **)(a2 + 136);
                  *v33 = (v52 - v46) >> 1;
                  *(_DWORD *)(a2 + 136) = v33 + 1;
                }
                else
                {
                  sub_476680(a1: (int *)&v48, a2: a2 + 128, a3: 1u, Src: *(char **)(a2 + 136));
                }
                v28 = (unsigned int)v49;
              }
              v34 = *(_DWORD *)(a2 + 116);
              v45 = (*(_DWORD *)(a2 + 40) & 0x3000000) == 50331648;
              v48 = v50;
              if ( v34 != 0 )
                v35 = (*(_DWORD *)(a2 + 120) - v34) >> 2;
              else
                v35 = 0;
              if ( v34 != 0 && v35 < (*(_DWORD *)(a2 + 124) - v34) >> 2 )
              {
                v36 = *(int **)(a2 + 120);
                *v36 = v50;
                *(_DWORD *)(a2 + 120) = v36 + 1;
              }
              else
              {
                sub_476680(a1: (int *)&v48, a2: a2 + 112, a3: 1u, Src: *(char **)(a2 + 120));
              }
              if ( (int)v53 <= v46 )
                v53 = v46;
              v12 = v9[v27] == 10;
              v50 = v54;
              v46 = 0;
              if ( v12 )
                ++v9;
            }
            v9 += v28;
            goto LABEL_95;
          }
          ++v28;
        }
        v49 = (_WORD *)v28;
        if ( v45 )
        {
          if ( v29 <= 0 || v29 >= v28 )
          {
            v37 = *(_DWORD *)(a2 + 132);
            v48 = 0;
            if ( v37 != 0 )
              v38 = (*(_DWORD *)(a2 + 136) - v37) >> 2;
            else
              v38 = 0;
            if ( v37 != 0 && v38 < (*(_DWORD *)(a2 + 140) - v37) >> 2 )
            {
              v39 = *(_DWORD **)(a2 + 136);
              *v39 = 0;
              *(_DWORD *)(a2 + 136) = v39 + 1;
            }
            else
            {
              sub_476680(a1: (int *)&v48, a2: a2 + 128, a3: 1u, Src: *(char **)(a2 + 136));
            }
          }
          else
          {
            v48 = (v52 - v66[v29] - v46) >> 1;
            sub_55F170(a1: (int *)&v48, a2: a2 + 128);
          }
        }
        v40 = v50;
        v9[v29] = 13;
        v41 = *(_DWORD *)(a2 + 116);
        v9 += v29 + 1;
        v48 = v40;
        if ( v41 != 0 )
          v42 = (*(_DWORD *)(a2 + 120) - v41) >> 2;
        else
          v42 = 0;
        if ( v41 != 0 && v42 < (*(_DWORD *)(a2 + 124) - v41) >> 2 )
        {
          v43 = *(unsigned int **)(a2 + 120);
          *v43 = v40;
          *(_DWORD *)(a2 + 120) = v43 + 1;
        }
        else
        {
          sub_476680(a1: (int *)&v48, a2: a2 + 112, a3: 1u, Src: *(char **)(a2 + 120));
        }
        if ( v53 <= v46 + v66[v29] )
          v53 = v46 + v66[v29];
        v50 = v54;
        v46 = 0;
      }
LABEL_95:
      v13 = *v9;
    }
    while ( *v9 != 0 );
    if ( j == 0 )
      goto LABEL_100;
LABEL_97:
    if ( v45 )
    {
      v51 = (v52 - v46) >> 1;
      sub_55F170(a1: (int *)&v51, a2: a2 + 128);
    }
    v51 = v50;
    sub_55F170(a1: (int *)&v51, a2: a2 + 112);
  }
LABEL_100:
  if ( *(_DWORD *)(a2 + 156) != 0 )
  {
    sub_6563E0();
    sub_6DAEF0(a1: 20, a2: 1);
  }
  if ( a3 != 0 )
    (*(void (__thiscall **)(int, _DWORD, int))(*(_DWORD *)a2 + 48))(a1: a2, a2: 0, a3: 1);
  return 0;
}
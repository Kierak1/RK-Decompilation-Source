void __thiscall sub_5B8DB0(void *this, int a2, int a3, int a4, int a5, int a6)
{
  int v6; // ebp
  int v7; // ecx
  int v8; // eax
  char v9; // bl
  int v10; // edi
  unsigned int v11; // ebp
  _DWORD *v12; // eax
  _DWORD *v13; // esi
  _BYTE *v14; // ecx
  int v15; // eax
  int v16; // ebx
  int v17; // edi
  _DWORD *v18; // eax
  _DWORD *v19; // esi
  unsigned int v20; // eax
  int v21; // eax
  unsigned int v22; // ecx
  int v23; // eax
  const char *v24; // esi
  _WORD *v25; // eax
  int v26; // edx
  int v27; // eax
  int v28; // edi
  int v29; // ecx
  int v30; // ebx
  void *v31; // ecx
  int v32; // ebx
  int *v33; // esi
  int *v34; // eax
  int v35; // ecx
  _BYTE *v36; // ecx
  int *v37; // eax
  int v38; // edi
  const char *v39; // edi
  std::_String_base *v40; // eax
  std::_String_base *v41; // eax
  int v42; // eax
  unsigned int v43; // ecx
  int v44; // eax
  const char *v45; // eax
  int v46; // eax
  std::_String_base *v47; // eax
  int v48; // ebp
  void *v49; // eax
  int v50; // [esp-18h] [ebp-E4h] BYREF
  void *v51; // [esp-14h] [ebp-E0h]
  int v52; // [esp-10h] [ebp-DCh]
  int v53; // [esp-Ch] [ebp-D8h]
  int v54; // [esp-8h] [ebp-D4h]
  int v55; // [esp-4h] [ebp-D0h]
  unsigned int v56; // [esp+0h] [ebp-CCh]
  __int16 v57; // [esp+16h] [ebp-B6h] BYREF
  int v58; // [esp+18h] [ebp-B4h] BYREF
  int v59; // [esp+1Ch] [ebp-B0h]
  int v60; // [esp+20h] [ebp-ACh]
  int v61; // [esp+24h] [ebp-A8h] BYREF
  void *v62; // [esp+28h] [ebp-A4h] BYREF
  void *v63; // [esp+2Ch] [ebp-A0h]
  int v64; // [esp+34h] [ebp-98h]
  int v65; // [esp+3Ch] [ebp-90h]
  unsigned int v66; // [esp+40h] [ebp-8Ch]
  int v67; // [esp+44h] [ebp-88h]
  void *v68; // [esp+48h] [ebp-84h] BYREF
  void *v69; // [esp+4Ch] [ebp-80h] BYREF
  int v70; // [esp+5Ch] [ebp-70h]
  unsigned int v71; // [esp+60h] [ebp-6Ch]
  int v72; // [esp+64h] [ebp-68h]
  _UNKNOWN **v73; // [esp+68h] [ebp-64h] BYREF
  int v74; // [esp+6Ch] [ebp-60h]
  _DWORD v75[2]; // [esp+70h] [ebp-5Ch] BYREF
  unsigned int v76; // [esp+78h] [ebp-54h]
  unsigned int v77; // [esp+7Ch] [ebp-50h]
  int v78; // [esp+80h] [ebp-4Ch]
  void *v79; // [esp+94h] [ebp-38h] BYREF
  void *Block; // [esp+98h] [ebp-34h]
  int v81; // [esp+A8h] [ebp-24h]
  unsigned int v82; // [esp+ACh] [ebp-20h]
  _BYTE v83[16]; // [esp+B0h] [ebp-1Ch] BYREF
  int v84; // [esp+C8h] [ebp-4h]

  v6 = a2;
  v67 = 0;
  if ( *(_DWORD *)(a2 + 332) != 0 || *(_DWORD *)(a2 + 260) != 0 && *(_BYTE *)(a2 + 264) != 0 )
  {
    if ( *(_DWORD *)(a2 + 360) == 0 )
    {
      v10 = a2 + 252;
      v11 = 0;
      v58 = a2 + 252;
      v64 = 0;
      v62 = nullptr;
      if ( a5 == 0 || (v57 = *(_WORD *)(a5 + 8), !sub_598CD0(a1: v10, a2: &v57)) )
      {
        v12 = *(_DWORD **)(a2 + 288);
        v13 = (_DWORD *)*v12;
        if ( (_DWORD *)*v12 != v12 )
        {
          while ( 1 )
          {
            v25 = sub_5996C0(a1: v13[2], a2: v10, a3: &v57);
            v26 = *(_DWORD *)dword_8F3704;
            v59 = *(&dword_895128 + (unsigned __int16)*v25);
            v27 = (*(int (__thiscall **)(int, _BYTE *, int, int, int *, int))(v26 + 16))(
                    a1: dword_8F3704,
                    a2: v83,
                    a3: v59,
                    a4: a5,
                    a5: &a3,
                    a6);
            v28 = v64;
            v68 = *(void **)v27;
            v69 = *(void **)(v27 + 4);
            v29 = *(_DWORD *)(v27 + 8);
            v30 = *(_DWORD *)(v27 + 12);
            if ( v30 != 0 )
            {
              if ( v64 == 0 )
                goto LABEL_38;
              if ( v64 != v30 )
              {
                v36 = *(_BYTE **)(dword_8F3730 + 25732);
                if ( v36[92] != 0 )
                  (*(void (__thiscall **)(_BYTE *, const struct HWND__ *))(*(_DWORD *)v36 + 28))(a1: v36, a2: &hwnd);
                if ( *(_DWORD *)(v28 + 208) != 0 )
                {
                  if ( *(_DWORD *)(v28 + 212) < 0x10u )
                    Prof_Scope(this: (const char *)(v28 + 192), a2: dword_8E50C0);
                  else
                    Prof_Scope(this: *(const char **)(v28 + 192), a2: dword_8E50C0);
                }
                else
                {
                  if ( *(_DWORD *)(v30 + 208) == 0 )
                    goto LABEL_56;
                  if ( *(_DWORD *)(v30 + 212) < 0x10u )
                    Prof_Scope(this: (const char *)(v30 + 192), a2: dword_8E50C0);
                  else
                    Prof_Scope(this: *(const char **)(v30 + 192), a2: dword_8E50C0);
                }
                return;
              }
              if ( v11 != v29 && v11 != 0 && v29 != 0 && *(_DWORD *)(v11 + 372) > *(_DWORD *)(v29 + 372) )
              {
LABEL_38:
                v31 = *(void **)(v27 + 4);
                v28 = *(_DWORD *)(v27 + 12);
                v11 = *(_DWORD *)(v27 + 8);
                v62 = *(void **)v27;
                v63 = v31;
                v64 = v28;
              }
            }
            v13 = (_DWORD *)*v13;
            if ( v13 == *(_DWORD **)(v58 + 36) )
              break;
            v10 = v58;
          }
          if ( v28 != 0 )
          {
            v72 = v28 + 796;
            if ( v11 != 0 )
            {
              v32 = *(_DWORD *)(v28 + 800);
              v33 = *(int **)(v32 + 4);
              do
              {
                v34 = v33;
                v35 = v32;
                while ( *((_BYTE *)v34 + 21) == 0 )
                {
                  if ( v34[3] >= v11 )
                  {
                    v35 = (int)v34;
                    v34 = (int *)*v34;
                  }
                  else
                  {
                    v34 = (int *)v34[2];
                  }
                }
                v58 = v35;
                if ( v35 == v32 || v11 < *(_DWORD *)(v35 + 12) )
                {
                  v61 = v32;
                  v37 = &v61;
                }
                else
                {
                  v37 = &v58;
                }
                v38 = *v37;
                if ( *v37 != v32 )
                  break;
                v11 = *(_DWORD *)(v11 + 144);
              }
              while ( v11 != 0 );
            }
            else
            {
              v61 = 0;
              v38 = *sub_4228D0(a1: v28 + 796, a2: &v58, a3: &v61);
            }
            if ( v38 != *(_DWORD *)(v72 + 4) )
            {
              if ( v62 == (void *)1 || v62 == (void *)2 && sub_5B8D50(a1: v59) )
              {
                (*(void (__thiscall **)(_DWORD, const struct HWND__ *))(**(_DWORD **)(dword_8F3730 + 25732) + 28))(
                  a1: *(_DWORD *)(dword_8F3730 + 25732),
                  a2: &hwnd);
              }
              else
              {
                v39 = *(const char **)(v38 + 16);
                if ( strcmp(v39, (const char *)(*(_DWORD *)(dword_8F3730 + 25732) + 92)) != 0 )
                  (*(void (__thiscall **)(_DWORD, const char *))(**(_DWORD **)(dword_8F3730 + 25732) + 28))(
                    a1: *(_DWORD *)(dword_8F3730 + 25732),
                    a2: v39);
              }
              if ( *(_DWORD *)(v64 + 208) != 0 )
              {
                if ( *(_DWORD *)(v64 + 212) < 0x10u )
                  Prof_Scope(this: (const char *)(v64 + 192), a2: dword_8E50C0);
                else
                  Prof_Scope(this: *(const char **)(v64 + 192), a2: dword_8E50C0);
                return;
              }
LABEL_56:
              Prof_Scope(this: "default", a2: dword_8E50C0);
              return;
            }
          }
        }
      }
      v14 = *(_BYTE **)(dword_8F3730 + 25732);
      if ( v14[92] != 0 )
        (*(void (__thiscall **)(_BYTE *, const struct HWND__ *))(*(_DWORD *)v14 + 28))(a1: v14, a2: &hwnd);
      Prof_Scope(this: "default", a2: dword_8E50C0);
      v6 = a2;
    }
    v15 = *(_DWORD *)(v6 + 360);
    if ( v15 != 0 )
    {
      v16 = 0;
      v59 = a3;
      v60 = a4;
      v66 = 15;
      v65 = 0;
      LOBYTE(v63) = 0;
      v84 = 0;
      if ( *(_BYTE *)(v6 + 4) != 0 || *(_BYTE *)(*(_DWORD *)(v15 + 24) + 785) != 0 )
      {
        sub_41BB70(result: (int)&v73, a2: 1, a3: 0);
        LOBYTE(v84) = 1;
        v17 = v6 + 304;
        if ( *(_DWORD *)(v6 + 332) == 0 )
          v17 = v6 + 96;
        sub_5AFA40(a1: (int)v75);
        v18 = *(_DWORD **)(v17 + 24);
        v19 = (_DWORD *)*v18;
        if ( (_DWORD *)*v18 != v18 )
        {
          do
          {
            sub_422800(a1: (int)v75, a2: (_WORD *)v19 + 4);
            v19 = (_DWORD *)*v19;
          }
          while ( v19 != *(_DWORD **)(v17 + 24) );
        }
        if ( v78 != 0 )
        {
          v20 = v77 >> 3;
          if ( v76 <= v77 >> 3 )
            v20 -= v76;
          v16 = *(&dword_895128 + *(unsigned __int16 *)(*(_DWORD *)(v75[1] + 4 * v20) + 2 * (v77 - 8 * (v77 >> 3))));
        }
        v71 = 15;
        v70 = 0;
        LOBYTE(v69) = 0;
        LOBYTE(v84) = 2;
        if ( v16 != 0
          && (v56 = (unsigned int)&v62,
              sub_4DAB90(
                a1: a5,
                a2: *(_DWORD *)(*(_DWORD *)(v6 + 360) + 24),
                a3: v16,
                a4: v59,
                a5: v60,
                a6: (std::_String_base *)&v62) != 0) )
        {
          v21 = *(_DWORD *)(*(_DWORD *)(v6 + 360) + 24);
          v22 = *(_DWORD *)(v21 + 212);
          v23 = v21 + 188;
          if ( v22 < 0x10 )
            v24 = (const char *)(v23 + 4);
          else
            v24 = *(const char **)(v23 + 4);
          if ( *v24 == 0 )
            v24 = "select";
          if ( !sub_5B8AF0(a1: v6) )
            v24 = "default";
          Prof_Scope(this: v24, a2: dword_8E50C0);
          v40 = (std::_String_base *)(*(_DWORD *)(*(_DWORD *)(v6 + 360) + 24) + 244);
          v59 = (int)&v50;
          sub_4018B0(this: (int)&v50, a2: v40);
          v41 = (std::_String_base *)Locale_TranslateString(
                                       a1: (int)&v79,
                                       a2: *(int *)dword_8E2934,
                                       a3: v50,
                                       a4: v51,
                                       a5: v52,
                                       a6: v53,
                                       a7: v54,
                                       a8: v55,
                                       a9: v56);
          LOBYTE(v84) = 3;
          sub_4019A0(this: (std::_String_base *)&v68, a2: v41, a3: 0, a4: 0xFFFFFFFF);
          LOBYTE(v84) = 2;
          sub_4018E0(this: &v79);
        }
        else
        {
          v42 = *(_DWORD *)(*(_DWORD *)(v6 + 360) + 24);
          v43 = *(_DWORD *)(v42 + 240);
          v44 = v42 + 216;
          if ( v43 < 0x10 )
            v45 = (const char *)(v44 + 4);
          else
            v45 = *(const char **)(v44 + 4);
          if ( *v45 == 0 )
            v45 = "select";
          if ( *(_BYTE *)(v6 + 4) == 0 )
            v45 = "default";
          Prof_Scope(this: v45, a2: dword_8E50C0);
          if ( v65 != 0 )
          {
            v47 = (std::_String_base *)&v62;
          }
          else
          {
            v46 = *(_DWORD *)(*(_DWORD *)(v6 + 360) + 24);
            v59 = (int)&v50;
            v56 = 15;
            v55 = 0;
            LOBYTE(v51) = 0;
            sub_4019A0(this: (std::_String_base *)&v50, a2: (std::_String_base *)(v46 + 244), a3: 0, a4: 0xFFFFFFFF);
            v47 = (std::_String_base *)Locale_TranslateString(
                                         a1: (int)&v79,
                                         a2: *(int *)dword_8E2934,
                                         a3: v50,
                                         a4: v51,
                                         a5: v52,
                                         a6: v53,
                                         a7: v54,
                                         a8: v55,
                                         a9: v56);
            LOBYTE(v84) = 4;
            v67 = 1;
          }
          sub_4019A0(this: (std::_String_base *)&v68, a2: v47, a3: 0, a4: 0xFFFFFFFF);
          v84 = 2;
          if ( (v67 & 1) != 0 )
          {
            if ( v82 >= 0x10 )
              j__free(Block);
            v82 = 15;
            v81 = 0;
            LOBYTE(Block) = 0;
          }
        }
        v48 = *(_DWORD *)(v6 + 64);
        if ( v48 != 0 && *(_BYTE *)(v48 + 120) != 0 )
        {
          sub_4018E0(this: &v68);
          sub_41BC00(this: &v73);
          sub_4018E0(this: &v62);
        }
        else
        {
          v49 = v69;
          if ( v71 < 0x10 )
            v49 = &v69;
          (*(void (__thiscall **)(_DWORD, void *))(**(_DWORD **)(dword_8F3730 + 25732) + 28))(
            a1: *(_DWORD *)(dword_8F3730 + 25732),
            a2: v49);
          if ( v71 >= 0x10 )
            j__free(Block: v69);
          v73 = &off_7B8638;
          v71 = 15;
          v70 = 0;
          LOBYTE(v69) = 0;
          *(_DWORD *)((char *)&v75[-1] + *(_DWORD *)(v74 + 4)) = &off_7B8630;
          *(_UNKNOWN ***)((char *)&v73 + *(_DWORD *)(v74 + 4)) = (_UNKNOWN **)(*(_DWORD *)(v74 + 4) - 8);
          sub_5AFA40(a1: (int)v75);
          if ( v66 >= 0x10 )
            j__free(Block: v63);
        }
      }
    }
  }
  else
  {
    v7 = *(_DWORD *)(dword_8F3730 + 25732);
    v8 = 0;
    if ( *(_BYTE *)(v7 + 92) != 0 )
    {
      do
      {
        v9 = *(_BYTE *)(v8 + v7 + 93);
        ++v8;
      }
      while ( v9 != 0 );
      if ( v8 != 0 )
      {
        (*(void (__thiscall **)(_DWORD, const struct HWND__ *))(**(_DWORD **)(dword_8F3730 + 25732) + 28))(
          a1: *(_DWORD *)(dword_8F3730 + 25732),
          a2: &hwnd);
        Prof_Scope(this: "default", a2: dword_8E50C0);
      }
    }
  }
}
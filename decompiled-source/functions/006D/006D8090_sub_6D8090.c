char *__cdecl sub_6D8090(int *a1, int a2, int *a3)
{
  _DWORD *v3; // ebp
  int *v4; // eax
  int *v5; // esi
  int v6; // eax
  int v7; // eax
  int v8; // edx
  int v9; // eax
  char *v10; // edi
  int v11; // eax
  int v12; // edx
  int v13; // esi
  void *v15; // eax
  _DWORD *v16; // edi
  int v17; // eax
  int v18; // edx
  void *v19; // eax
  _WORD *v20; // eax
  unsigned __int16 v21; // cx
  int v22; // edx
  int v23; // eax
  int v24; // edx
  int v25; // ecx
  int v26; // esi
  _BYTE *v27; // ebp
  char *v28; // eax
  char *v29; // eax
  char *v30; // eax
  _DWORD *v31; // edi
  int v32; // eax
  _DWORD *v33; // eax
  _DWORD *v34; // eax
  int v35; // edx
  _DWORD *v36; // eax
  int v37; // edx
  _DWORD *v38; // eax
  int v39; // edi
  int v40; // eax
  int v41; // esi
  _BYTE *v42; // edi
  char *v43; // eax
  char *v44; // eax
  char *v45; // esi
  bool v46; // zf
  char v47; // al
  int v48; // edi
  unsigned int v49; // eax
  int v50; // [esp+14h] [ebp-E70h]
  int v51; // [esp+34h] [ebp-E50h] BYREF
  int v52; // [esp+38h] [ebp-E4Ch] BYREF
  _DWORD *v53; // [esp+3Ch] [ebp-E48h] BYREF
  char *v54; // [esp+40h] [ebp-E44h] BYREF
  _DWORD *v55; // [esp+44h] [ebp-E40h]
  int *v56; // [esp+48h] [ebp-E3Ch]
  int v57; // [esp+4Ch] [ebp-E38h] BYREF
  char Str[20]; // [esp+50h] [ebp-E34h] BYREF
  char ArgList[20]; // [esp+64h] [ebp-E20h] BYREF
  char v60[512]; // [esp+78h] [ebp-E0Ch] BYREF
  char v61[512]; // [esp+278h] [ebp-C0Ch] BYREF
  char v62[512]; // [esp+478h] [ebp-A0Ch] BYREF
  char Buffer[512]; // [esp+678h] [ebp-80Ch] BYREF
  char v64[512]; // [esp+878h] [ebp-60Ch] BYREF
  char v65[512]; // [esp+A78h] [ebp-40Ch] BYREF
  char v66[512]; // [esp+C78h] [ebp-20Ch] BYREF
  int v67; // [esp+E80h] [ebp-4h]

  v3 = nullptr;
  if ( *a1 == 0 )
  {
    v4 = (int *)operator new(Size: 0x90u);
    v5 = v4;
    v56 = v4;
    v67 = 0;
    if ( v4 != nullptr )
    {
      v4[1] = (int)&unk_7CB514;
      v4[35] = (int)&off_7B7CD4;
      sub_69ED90(a1: 0, a2: nullptr, a3: a2, a4: (int)a1, a5: a2, a6: v4, a7: 2);
      v6 = v5[1];
      *v5 = (int)&off_7DF750;
      *(int *)((char *)v5 + *(_DWORD *)(v6 + 4) + 4) = (int)&off_7DF748;
      *(int *)((char *)v5 + *(_DWORD *)(v5[1] + 4)) = *(_DWORD *)(v5[1] + 4) - 92;
      v7 = v5[5];
      v5[19] = v5[4];
      v8 = v5[1];
      v5[20] = v7;
      *v5 = (int)&off_7DF620;
      v5[13] = 0;
      v5[14] = 0;
      v5[15] = 0;
      *((_WORD *)v5 + 32) = 0;
      *((_WORD *)v5 + 33) = 0;
      *((_WORD *)v5 + 35) = 0;
      *((_WORD *)v5 + 36) = 0;
      v5[21] = 0;
      v5[22] = 0;
      *((_WORD *)v5 + 34) = 1;
      *((_WORD *)v5 + 37) = 1;
      *(int *)((char *)v5 + *(_DWORD *)(v8 + 4) + 4) = (int)&off_7DF614;
      *(int *)((char *)v5 + *(_DWORD *)(v5[1] + 4)) = *(_DWORD *)(v5[1] + 4) - 132;
      v9 = v5[1];
      *((_WORD *)v5 + 63) = 1;
      v5[26] = -1;
      *((_WORD *)v5 + 46) = 0;
      *((_WORD *)v5 + 64) = 0;
      v5[28] = 1000;
      v5[29] = 300;
      v5[30] = 0;
      v5[25] = 0;
      *v5 = (int)&off_7DF980;
      *(int *)((char *)v5 + *(_DWORD *)(v9 + 4) + 4) = (int)&off_7DF978;
      *(int *)((char *)v5 + *(_DWORD *)(v5[1] + 4)) = *(_DWORD *)(v5[1] + 4) - 136;
      v5[33] = 0;
    }
    else
    {
      v5 = nullptr;
    }
    v67 = -1;
    *a1 = (int)v5;
  }
  v10 = sub_6D6C70(a1, a2, a3);
  v11 = *a1;
  if ( *a1 == 0 || *(_DWORD *)((v12 = *(_DWORD *)(v11 + 4)) + 4) + v11 == -4 )
  {
    v56 = nullptr;
    v13 = 0;
  }
  else
  {
    v13 = (*(int (__thiscall **)(int, char *))(*(_DWORD *)(*(_DWORD *)(v12 + 4) + v11 + 4) + 4))(
            a1: *(_DWORD *)(v12 + 4) + v11 + 4,
            a2: off_80DA78[0]);
    v56 = (int *)v13;
  }
  if ( v10 != nullptr )
    return v10;
  v52 = 1;
  v54 = (char *)1;
  memset(v62, 0, sizeof(v62));
  v57 = 0;
  sub_6D5E20(a1: a3, a2: &v52);
  sub_6D5E20(a1: a3, a2: &v54);
  if ( v52 <= 0 )
    v52 = 1;
  if ( (int)v54 <= 0 )
    v54 = (char *)1;
  if ( *(_DWORD *)(v13 + 100) != 0 )
  {
    v15 = operator new(Size: 0x28u);
    if ( v15 != nullptr )
      v16 = (_DWORD *)sub_6AF660(result: (int)v15);
    else
      v16 = nullptr;
    v17 = *v16;
    v50 = *(_DWORD *)(v13 + 100);
    v55 = v16;
    (*(void (__thiscall **)(_DWORD *, int, int, char *, int))(v17 + 72))(a1: v16, a2: v50, a3: v52, a4: v54, a5: 1);
    v18 = *(_DWORD *)(v13 + 104);
    *(_DWORD *)(v13 + 100) = 0;
    v16[2] = v18;
  }
  else
  {
    v19 = operator new(Size: 0x9Cu);
    if ( v19 != nullptr )
      v3 = (_DWORD *)sub_6B02C0(result: (int)v19);
    v20 = (_WORD *)*a1;
    v21 = v20[11] - v20[9];
    v22 = *v3;
    v55 = v3;
    (*(void (__thiscall **)(_DWORD *, int, int, int, char *))(v22 + 72))(
      a1: v3,
      a2: (unsigned __int16)(v20[10] - v20[8]) + 1,
      a3: v21 + 1,
      a4: v52,
      a5: v54);
    if ( sub_6D5C10(a1: a3, a2: 512, ArgList: "ColorLeft", Str: v60) == nullptr && sub_6D60D0(a1: v60, a2: &v51) )
    {
      v23 = v51;
      v3[1] = v51;
      v3[2] = v23;
      v3[3] = v23;
      v3[4] = v23;
      v3[5] = v23;
      v3[6] = v23;
      v3[7] = v23;
      v3[8] = v23;
      v3[9] = v23;
      v3[10] = v23;
    }
    if ( sub_6D5C10(a1: a3, a2: 512, ArgList: "ColorRight", Str: v60) == nullptr && sub_6D60D0(a1: v60, a2: &v51) )
    {
      v24 = v51;
      v3[11] = v51;
      v3[12] = v24;
      v3[13] = v24;
      v3[14] = v24;
      v3[15] = v24;
      v3[16] = v24;
      v3[17] = v24;
      v3[18] = v24;
      v3[19] = v24;
      v3[20] = v24;
    }
    if ( sub_6D5C10(a1: a3, a2: 512, ArgList: "ColorFill", Str: v60) == nullptr && sub_6D60D0(a1: v60, a2: &v51) )
    {
      v25 = v51;
      v3[21] = v51;
      v3[22] = v25;
      v3[23] = v25;
      v3[24] = v25;
      v3[25] = v25;
      v3[26] = v25;
      v3[27] = v25;
      v3[28] = v25;
      v3[29] = v25;
      v3[30] = v25;
    }
    v26 = 0;
    v27 = v3 + 11;
    do
    {
      strcpy(Str, "ColorLeft");
      v28 = strchr(Str, Val: 0);
      sprintf(Buffer: v28, Format: off_7D3B10, v26);
      if ( sub_6D5C10(a1: a3, a2: 512, ArgList: Str, Str: v64) == nullptr )
        sub_6D60D0(a1: v64, a2: v27 - 40);
      strcpy(Str, "ColorRight");
      v29 = strchr(Str, Val: 0);
      sprintf(Buffer: v29, Format: off_7D3B10, v26);
      if ( sub_6D5C10(a1: a3, a2: 512, ArgList: Str, Str: v65) == nullptr )
        sub_6D60D0(a1: v65, a2: v27);
      strcpy(Str, "ColorFill");
      v30 = strchr(Str, Val: 0);
      sprintf(Buffer: v30, Format: off_7D3B10, v26);
      if ( sub_6D5C10(a1: a3, a2: 512, ArgList: Str, Str: v61) == nullptr )
        sub_6D60D0(a1: v61, a2: v27 + 40);
      ++v26;
      v27 += 4;
    }
    while ( v26 < 10 );
    v13 = (int)v56;
  }
  v31 = v55;
  v57 = 0;
  if ( sub_6D5C10(a1: a3, a2: 512, ArgList: "Font", Str: v61) != nullptr
    || (v32 = (*(int (__thiscall **)(int, int, char *, int *, int))(*(_DWORD *)dword_913E28 + 4))(
                a1: dword_913E28,
                a2: 13,
                a3: v61,
                a4: &v57,
                a5: -1),
        LOBYTE(v53) = v32 == 0,
        v32 != 0) )
  {
    if ( *a1 != 0 )
    {
      (**(void (__thiscall ***)(int, int))*a1)(a1: *a1, a2: 1);
      *a1 = 0;
    }
    return off_80A880[0];
  }
  else
  {
    if ( sub_6D5C10(a1: a3, a2: 512, ArgList: "Text", Str: v62) != nullptr )
    {
      (*(void (__thiscall **)(int, int, int *))(*(_DWORD *)dword_913E28 + 12))(a1: dword_913E28, a2: 13, a3: &v57);
    }
    else
    {
      v33 = operator new(Size: 0x8Cu);
      if ( v33 != nullptr )
      {
        *v33 = &off_7DDEF0;
        v33[2] = 0;
        v33[33] = 0;
        *((_BYTE *)v33 + 136) = 1;
        v53 = v33;
      }
      else
      {
        v53 = nullptr;
        v33 = nullptr;
      }
      (*(void (__thiscall **)(_DWORD *, char *, int, _DWORD *))(*v33 + 76))(a1: v33, a2: v62, a3: v57, a4: v31);
      v34 = v53;
      *((_BYTE *)v53 + 136) = 0;
      v55 = v34;
      if ( sub_6D5C10(a1: a3, a2: 512, ArgList: "FontColor", Str: v60) == nullptr && sub_6D60D0(a1: v60, a2: &v51) )
      {
        v35 = v51;
        v36 = v53 + 13;
        v53[13] = v51;
        v36[1] = v35;
        v36[2] = v35;
        v36[3] = v35;
        v36[4] = v35;
        v36[5] = v35;
        v36[6] = v35;
        v36[7] = v35;
        v36[8] = v35;
        v36[9] = v35;
      }
      if ( sub_6D5C10(a1: a3, a2: 512, ArgList: "DisabledFontColor", Str: v60) == nullptr
        && sub_6D60D0(a1: v60, a2: &v51) )
      {
        v53[*(unsigned __int8 *)(v13 + 97) + 13] = v51;
      }
      if ( sub_6D5C10(a1: a3, a2: 512, ArgList: "TextOffset", Str: v60) != nullptr )
      {
        v39 = *(_DWORD *)v13;
        v40 = (*(int (__thiscall **)(int, int))(*(_DWORD *)v13 + 12))(a1: v13, a2: 1);
        (*(void (__thiscall **)(int, int))(v39 + 16))(a1: v13, a2: v40 | 0x20000000);
      }
      else
      {
        sub_6D5F60(a1: v60, a2: &v52);
        v37 = v52;
        v38 = v53 + 3;
        v53[3] = v52;
        v38[1] = v37;
        v38[2] = v37;
        v38[3] = v37;
        v38[4] = v37;
        v38[5] = v37;
        v38[6] = v37;
        v38[7] = v37;
        v38[8] = v37;
        v38[9] = v37;
      }
      v41 = 0;
      v52 = 0;
      v42 = v53 + 13;
      do
      {
        strcpy(ArgList, "FontColor");
        v43 = strchr(Str: ArgList, Val: 0);
        sprintf(Buffer: v43, Format: off_7D3B10, v41);
        if ( sub_6D5C10(a1: a3, a2: 512, ArgList, Str: v61) == nullptr )
          sub_6D60D0(a1: v61, a2: v42);
        strcpy(ArgList, "TextOffset");
        v44 = strchr(Str: ArgList, Val: 0);
        sprintf(Buffer: v44, Format: off_7D3B10, v41);
        if ( sub_6D5C10(a1: a3, a2: 512, ArgList, Str: v66) == nullptr )
        {
          sub_6D5070(result: v66, a2: Buffer, a3: &v54);
          if ( sscanf(Buffer, Format: "0x%hx", &v53) > 0 || sscanf(Buffer, Format: off_7DFF94, &v53) > 0 )
          {
            v45 = v54;
            v46 = v54 == nullptr;
            *((_WORD *)v42 - 20) = (_WORD)v53;
            if ( !v46
              && (sscanf(Buffer: v45, Format: "0x%hx", &v51) > 0 || sscanf(Buffer: v45, Format: off_7DFF94, &v51) > 0) )
            {
              *((_WORD *)v42 - 19) = v51;
            }
          }
          v41 = v52;
        }
        ++v41;
        v42 += 4;
        v52 = v41;
      }
      while ( v41 < 10 );
      v31 = v55;
      v13 = (int)v56;
    }
    if ( v31 != nullptr )
    {
      *(_WORD *)(v13 + 126) = (*(int (__thiscall **)(_DWORD *))(*v31 + 56))(a1: v31);
      *(_WORD *)(v13 + 108) = (*(int (__thiscall **)(_DWORD *))(*v31 + 16))(a1: v31);
      *(_WORD *)(v13 + 110) = (*(int (__thiscall **)(_DWORD *))(*v31 + 20))(a1: v31);
      *(_DWORD *)(v13 + 132) = v31;
      v47 = (*(int (__thiscall **)(_DWORD *))(*v31 + 68))(a1: v31);
      v48 = *(_DWORD *)v13;
      if ( v47 != 0 )
        v49 = (*(int (__thiscall **)(int, _DWORD))(v48 + 12))(a1: v13, a2: 0) | 1;
      else
        v49 = (*(int (__thiscall **)(int, _DWORD))(v48 + 12))(a1: v13, a2: 0) & 0xFFFFFFFE;
      (*(void (__thiscall **)(int, unsigned int))(v48 + 16))(a1: v13, a2: v49);
    }
    *a1 = v13;
    return nullptr;
  }
}
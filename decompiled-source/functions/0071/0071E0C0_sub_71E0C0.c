int __usercall sub_71E0C0@<eax>(int a1@<eax>, _BYTE *a2@<edx>, char **a3@<ecx>, _DWORD *a4, _BYTE *a5)
{
  char v7; // cl
  char *v8; // eax
  char *v9; // esi
  char *v10; // esi
  int v11; // ebp
  int v12; // eax
  _DWORD *v13; // eax
  int v15; // ecx
  int v16; // esi
  char *v17; // eax
  int v18; // ecx
  int v19; // edx
  char *v20; // esi
  char *v21; // esi
  int v22; // edx
  char *v23; // esi
  char *v24; // esi
  int v25; // ebp
  int v26; // ecx
  _DWORD *v27; // eax
  int v28; // [esp+10h] [ebp-8h]
  int v29; // [esp+14h] [ebp-4h]
  int v30; // [esp+14h] [ebp-4h]

  v7 = *(_BYTE *)(a1 + *a4);
  v28 = *a4 + a1;
  v8 = (char *)(v28 + 1);
  if ( v7 == 92 )
  {
    v15 = *v8;
    v16 = 0;
    if ( v15 != 92 )
    {
      while ( 1 )
      {
        ++v8;
        if ( v15 == 0 )
        {
LABEL_20:
          v23 = *a3;
          strncpy(Destination: *a3, Source: "Parse Error.", Count: 0x100u);
          v23[255] = 0;
          sub_71DE20(a1: v23, a2: 0x100u, a3: (_WORD *)v23 + 597);
          *((_DWORD *)v23 + 269) = 1;
          v24 = *a3;
          v25 = *((_DWORD *)*a3 + 112);
          v26 = *((_DWORD *)*a3 + 113);
          *((_DWORD *)*a3 + 270) = 1;
          v30 = v26;
          if ( v25 != 0 )
          {
            v27 = malloc(Size: 0x10u);
            if ( v27 != nullptr )
            {
              *v27 = 3;
              v27[3] = 1;
              v27[1] = *((_DWORD *)v24 + 269);
              v27[2] = v24 + 1194;
            }
            sub_714C90(a1: a3, a2: v25, a3: v30, a4: (int)v27, a5: 0, a6: 1);
          }
          return 3;
        }
        if ( v16 == 511 )
          break;
        *a2 = v15;
        v15 = *v8;
        ++a2;
        ++v16;
        if ( v15 == 92 )
          goto LABEL_10;
      }
      v20 = *a3;
      strncpy(Destination: *a3, Source: "Parse Error.", Count: 0x100u);
      v20[255] = 0;
      sub_71DE20(a1: v20, a2: 0x100u, a3: (_WORD *)v20 + 597);
      *((_DWORD *)v20 + 269) = 1;
      v21 = *a3;
      v11 = *((_DWORD *)*a3 + 112);
      v22 = *((_DWORD *)*a3 + 113);
      *((_DWORD *)*a3 + 270) = 1;
      v29 = v22;
      if ( v11 == 0 )
        return 3;
      v13 = malloc(Size: 0x10u);
      if ( v13 != nullptr )
      {
        *v13 = 3;
        v13[3] = 1;
        v13[1] = *((_DWORD *)v21 + 269);
        v13[2] = v21 + 1194;
      }
      goto LABEL_5;
    }
LABEL_10:
    v17 = v8 + 1;
    *a2 = 0;
    v18 = *v17;
    v19 = 0;
    if ( v18 == 92 )
    {
LABEL_14:
      ++v17;
    }
    else
    {
      while ( 1 )
      {
        ++v17;
        if ( v18 == 0 )
          break;
        if ( v19 == 511 )
          goto LABEL_20;
        *a5 = v18;
        v18 = *v17;
        ++a5;
        ++v19;
        if ( v18 == 92 )
          goto LABEL_14;
      }
    }
    *a5 = 0;
    *a4 += &v17[-v28 - 1];
    return 0;
  }
  else
  {
    v9 = *a3;
    strncpy(Destination: *a3, Source: "Parse Error.", Count: 0x100u);
    v9[255] = 0;
    sub_71DE20(a1: v9, a2: 0x100u, a3: (_WORD *)v9 + 597);
    *((_DWORD *)v9 + 269) = 1;
    v10 = *a3;
    v11 = *((_DWORD *)*a3 + 112);
    v12 = *((_DWORD *)*a3 + 113);
    *((_DWORD *)*a3 + 270) = 1;
    v29 = v12;
    if ( v11 != 0 )
    {
      v13 = malloc(Size: 0x10u);
      if ( v13 != nullptr )
      {
        *v13 = 3;
        v13[3] = 1;
        v13[1] = *((_DWORD *)v10 + 269);
        v13[2] = v10 + 1194;
      }
LABEL_5:
      sub_714C90(a1: a3, a2: v11, a3: v29, a4: (int)v13, a5: 0, a6: 1);
      return 3;
    }
    return 3;
  }
}
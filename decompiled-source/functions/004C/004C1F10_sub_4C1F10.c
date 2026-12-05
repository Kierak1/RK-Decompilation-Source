int __cdecl sub_4C1F10(int *a1)
{
  int v1; // ecx
  _WORD *v3; // edx
  unsigned int *v4; // eax
  unsigned int v5; // ebp
  int v6; // eax
  int *v7; // ecx
  char *v8; // eax
  const struct HWND__ *v9; // ecx
  char v10; // dl
  int v11; // edi
  int v12; // edx
  _WORD *v13; // eax
  int v14; // edx
  __int16 v15; // cx
  int v16; // eax
  unsigned int v17; // ebp
  void **v18; // edx
  void **i; // eax
  char v20; // cl
  void **v21; // edi
  void **v22; // eax
  int v23; // edi
  std::_String_base *v24; // eax
  void **v25; // ebx
  __int16 v26; // kr00_2
  int *v27; // ecx
  unsigned __int16 v28; // di
  char *v29; // eax
  void **v30; // ecx
  char v31; // dl
  int v32; // edi
  int v33; // edx
  _WORD *v34; // eax
  int v35; // edx
  __int16 v36; // cx
  bool v37; // cf
  int v39; // [esp-1Ch] [ebp-58h] BYREF
  void *v40; // [esp-18h] [ebp-54h]
  int v41; // [esp-14h] [ebp-50h]
  int v42; // [esp-10h] [ebp-4Ch]
  int v43; // [esp-Ch] [ebp-48h]
  int v44; // [esp-8h] [ebp-44h]
  unsigned int v45; // [esp-4h] [ebp-40h]
  int *v46; // [esp+10h] [ebp-2Ch]
  int v47; // [esp+14h] [ebp-28h] BYREF
  void *Block[5]; // [esp+18h] [ebp-24h] BYREF
  unsigned int v49; // [esp+2Ch] [ebp-10h]
  int v50; // [esp+38h] [ebp-4h]
  unsigned int v51; // [esp+40h] [ebp+4h]

  v1 = dword_903AC8;
  v3 = (_WORD *)(*a1 - 4);
  *a1 = (int)v3;
  if ( *v3 != 0 )
    *(_DWORD *)(v1 + 28) -= (unsigned __int16)*v3;
  else
    *(_DWORD *)(v1 + 28) = 0;
  v4 = (unsigned int *)(*a1 - 4);
  *a1 = (int)v4;
  v5 = *v4;
  v51 = v5;
  v50 = 0;
  v6 = (*(int (__thiscall **)(int, unsigned int))(*(_DWORD *)dword_8F3704 + 12))(a1: dword_8F3704, a2: v5 + 4);
  if ( v6 != 0 )
  {
    v46 = &v39;
    v45 = 15;
    v44 = 0;
    LOBYTE(v40) = 0;
    sub_4019A0(this: (std::_String_base *)&v39, a2: (std::_String_base *)(v6 + 28), a3: 0, a4: 0xFFFFFFFF);
    Locale_TranslateString(
      a1: (int)&v47,
      a2: *(int *)dword_8E2934,
      a3: v39,
      a4: v40,
      a5: v41,
      a6: v42,
      a7: v43,
      a8: v44,
      a9: v45);
    LOBYTE(v50) = 1;
    v17 = v49;
    v18 = (void **)Block[0];
    i = (void **)Block[0];
    if ( v49 < 0x10 )
      i = Block;
    if ( *(_BYTE *)i != 0 )
    {
      while ( 1 )
      {
        v20 = *((_BYTE *)i + 1);
        v21 = i;
        for ( i = (void **)((char *)i + 1); (v20 & 0xC0) == 0x80; i = (void **)((char *)i + 1) )
        {
          if ( v20 == 0 )
            break;
          v20 = *((_BYTE *)i + 1);
        }
        if ( (char *)i - (char *)v21 == 1 && *(_BYTE *)v21 == 64 )
          break;
        if ( *(_BYTE *)i == 0 )
          goto LABEL_33;
      }
      v22 = (void **)Block[0];
      if ( v49 < 0x10 )
        v22 = Block;
      v23 = (char *)v21 - (char *)v22;
      if ( v23 != -1 )
      {
        v24 = (std::_String_base *)sub_4C2BB0(a1: v23, a2: &hwnd, a3: 0);
        sub_4019A0(this: (std::_String_base *)&v47, a2: v24, a3: 0, a4: 0xFFFFFFFF);
        v18 = (void **)Block[0];
        v17 = v49;
      }
    }
LABEL_33:
    v25 = v18;
    if ( v17 < 0x10 )
      v25 = Block;
    v26 = strlen((const char *)v25);
    v27 = (int *)dword_913BEC;
    v28 = v26 + 6;
    if ( dword_913BEC == 0 )
    {
      v27 = &dword_8EBA68;
      dword_8EBA6C = (int)&unk_7BA840;
      dword_8EBA70 = 0;
      dword_8EBA68 = (int)&off_7DE178;
      dword_8EBA78 = (int)&off_7DF078;
      dword_8EBA74 = 0;
      dword_913BEC = (int)&dword_8EBA68;
    }
    v29 = (char *)(*(int (__thiscall **)(int *, _DWORD))(*v27 + 4))(a1: v27, a2: v28);
    if ( v29 != nullptr )
    {
      *(_WORD *)v29 = v28;
      *((_WORD *)v29 + 1) = 1;
      v30 = v25;
      do
      {
        v31 = *(_BYTE *)v30;
        *((_BYTE *)v30 + v29 - (char *)v25 + 4) = *(_BYTE *)v30;
        v30 = (void **)((char *)v30 + 1);
      }
      while ( v31 != 0 );
    }
    else
    {
      v29 = nullptr;
    }
    v32 = dword_903AC8;
    *(_DWORD *)*a1 = v29;
    v33 = *a1 + 4;
    *a1 = v33;
    v34 = (_WORD *)v33;
    v35 = *(_DWORD *)(v32 + 28);
    if ( v35 != 0 )
      v36 = (_WORD)v34 - v35;
    else
      v36 = 0;
    *v34 = v36;
    v34[1] = 11;
    *(_DWORD *)(v32 + 28) = *a1;
    v37 = v49 < 0x10;
    *a1 += 4;
    if ( !v37 )
      j__free(Block: Block[0]);
    v50 = -1;
    v49 = 15;
    Block[4] = nullptr;
    LOBYTE(Block[0]) = 0;
    if ( v51 != 0 && --*(_WORD *)(v51 + 2) == 0 )
    {
      v16 = dword_913BEC;
      if ( dword_913BEC == 0 )
      {
        v16 = sub_6B4D40(a1: 1);
        dword_913BEC = v16;
      }
      v45 = v51;
      goto LABEL_51;
    }
  }
  else
  {
    v7 = (int *)dword_913BEC;
    if ( dword_913BEC == 0 )
    {
      v7 = &dword_8EBA68;
      dword_8EBA6C = (int)&unk_7BA840;
      dword_8EBA70 = 0;
      dword_8EBA68 = (int)&off_7DE178;
      dword_8EBA78 = (int)&off_7DF078;
      dword_8EBA74 = 0;
      dword_913BEC = (int)&dword_8EBA68;
    }
    v8 = (char *)(*(int (__thiscall **)(int *, int))(*v7 + 4))(a1: v7, a2: 6);
    if ( v8 != nullptr )
    {
      v9 = &hwnd;
      *((_WORD *)v8 + 1) = 1;
      *(_WORD *)v8 = 6;
      do
      {
        v10 = *(_BYTE *)v9;
        *((_BYTE *)v9 + v8 - (char *)&hwnd + 4) = *(_BYTE *)v9;
        v9 = (const struct HWND__ *)((char *)v9 + 1);
      }
      while ( v10 != 0 );
    }
    else
    {
      v8 = nullptr;
    }
    v11 = dword_903AC8;
    *(_DWORD *)*a1 = v8;
    v12 = *a1 + 4;
    *a1 = v12;
    v13 = (_WORD *)v12;
    v14 = *(_DWORD *)(v11 + 28);
    if ( v14 != 0 )
      v15 = (_WORD)v13 - v14;
    else
      v15 = 0;
    *v13 = v15;
    v13[1] = 11;
    *(_DWORD *)(v11 + 28) = *a1;
    *a1 += 4;
    v50 = -1;
    if ( v5 != 0 && --*(_WORD *)(v5 + 2) == 0 )
    {
      v16 = dword_913BEC;
      if ( dword_913BEC == 0 )
      {
        v16 = sub_6B4D40(a1: 1);
        dword_913BEC = v16;
      }
      v45 = v5;
LABEL_51:
      (*(void (__thiscall **)(int, unsigned int))(*(_DWORD *)v16 + 12))(a1: v16, a2: v45);
    }
  }
  return 0;
}
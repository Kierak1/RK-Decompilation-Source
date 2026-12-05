int __cdecl sub_4BEFB0(int *a1)
{
  unsigned __int16 v1; // cx
  int v2; // esi
  bool v3; // dl
  _DWORD *v4; // eax
  int v5; // edi
  int v6; // esi
  unsigned __int16 v7; // cx
  int v8; // esi
  int v9; // ebx
  int v10; // esi
  int v11; // eax
  int v12; // eax
  int v14; // ecx
  unsigned int **v15; // eax
  unsigned int *v16; // esi
  char *v17; // edi
  const char *p_Block; // eax
  int v19; // eax
  int v20; // ecx
  bool v21; // bl
  _BYTE *v22; // esi
  void *v23; // eax
  _BYTE *v24; // eax
  unsigned int v25; // eax
  int v26; // edx
  void *v27; // edi
  void *v28; // eax
  int v29; // ecx
  void *v30; // eax
  unsigned int *v31; // eax
  unsigned int *v32; // edi
  void *v33; // eax
  _BYTE *v34; // eax
  const char *v35; // esi
  const char *v36; // edi
  void *v37; // eax
  void *v38; // eax
  int v39; // ecx
  int v40; // eax
  int *v41; // ecx
  int v42; // eax
  int *v43; // ecx
  char v44; // [esp-1Ch] [ebp-80h] BYREF
  void *v45; // [esp-18h] [ebp-7Ch]
  int v46; // [esp-14h] [ebp-78h]
  int v47; // [esp-10h] [ebp-74h]
  int v48; // [esp-Ch] [ebp-70h]
  int v49; // [esp-8h] [ebp-6Ch]
  int v50; // [esp-4h] [ebp-68h]
  unsigned int *v51; // [esp+10h] [ebp-54h] BYREF
  int v52; // [esp+14h] [ebp-50h]
  int v53; // [esp+18h] [ebp-4Ch]
  int v54; // [esp+1Ch] [ebp-48h]
  int v55; // [esp+20h] [ebp-44h] BYREF
  void *Block; // [esp+24h] [ebp-40h] BYREF
  unsigned int v57; // [esp+34h] [ebp-30h]
  unsigned int v58; // [esp+38h] [ebp-2Ch]
  int v59; // [esp+3Ch] [ebp-28h] BYREF
  void *v60; // [esp+40h] [ebp-24h]
  int v61; // [esp+50h] [ebp-14h]
  unsigned int v62; // [esp+54h] [ebp-10h]
  int v63; // [esp+60h] [ebp-4h]

  v1 = *(_WORD *)(*a1 - 5);
  v2 = *a1 - 5;
  v3 = *(_BYTE *)(*a1 - 1) != 0;
  v4 = (_DWORD *)(dword_903AC8 + 28);
  if ( v1 != 0 )
    *v4 -= v1;
  else
    *v4 = 0;
  v5 = *(_DWORD *)(v2 - 4);
  v6 = v2 - 4;
  v7 = *(_WORD *)(v6 - 4);
  v8 = v6 - 4;
  v52 = v5;
  if ( v7 != 0 )
    *v4 -= v7;
  else
    *v4 = 0;
  v9 = *(_DWORD *)(v8 - 4);
  v10 = v8 - 4;
  v54 = v10;
  v53 = v9;
  if ( !v3 )
  {
    if ( v5 != 0 && --*(_WORD *)(v5 + 2) == 0 )
    {
      v11 = dword_913BEC;
      if ( dword_913BEC == 0 )
      {
        v11 = sub_6B4D40(a1: 1);
        dword_913BEC = v11;
      }
      (*(void (__thiscall **)(int, int))(*(_DWORD *)v11 + 12))(a1: v11, a2: v5);
    }
    if ( v9 != 0 && --*(_WORD *)(v9 + 2) == 0 )
    {
      v12 = dword_913BEC;
      if ( dword_913BEC == 0 )
      {
        v12 = sub_6B4D40(a1: 1);
        dword_913BEC = v12;
      }
      (*(void (__thiscall **)(int, int))(*(_DWORD *)v12 + 12))(a1: v12, a2: v9);
    }
    *a1 = v10;
    return 0;
  }
  if ( *(_BYTE *)(dword_8F3730 + 80) == 0 )
    goto LABEL_67;
  (*(void (__thiscall **)(int, int))(*(_DWORD *)dword_8F3730 + 4))(a1: dword_8F3730, a2: off_809368);
  v62 = 15;
  v61 = 0;
  LOBYTE(v60) = 0;
  v63 = 0;
  v15 = *(unsigned int ***)(dword_8F3730 + 480);
  v16 = *v15;
  v51 = *v15;
  if ( v51 == (unsigned int *)v15 )
  {
LABEL_29:
    v22 = dword_903B90;
    if ( dword_903B90 == nullptr )
    {
      v23 = operator new(Size: 0x40A8u);
      if ( v23 != nullptr )
        v24 = (_BYTE *)sub_403F50(a1: v14, a2: (int)v23);
      else
        v24 = nullptr;
      v22 = v24;
      dword_903B90 = v24;
    }
    if ( v22[16547] != 0 )
    {
      sub_404060(a1: (int)v22, Format: "\r\n ");
      v27 = dword_903B90;
      if ( dword_903B90 == nullptr )
      {
        v28 = operator new(Size: 0x40A8u);
        if ( v28 != nullptr )
          v30 = (void *)sub_403F50(a1: v29, a2: (int)v28);
        else
          v30 = nullptr;
        v27 = v30;
        dword_903B90 = v30;
      }
      NetConsole_Printf(a1: (int)v27, Format: "\nMap %s not found, dumping all maps:\n", (const char *)(v9 + 4));
      v22 = dword_903B90;
    }
    v31 = *(unsigned int **)(dword_8F3730 + 480);
    v32 = (unsigned int *)*v31;
    v51 = (unsigned int *)*v31;
    if ( v51 != v31 )
    {
      do
      {
        if ( v22 == nullptr )
        {
          v33 = operator new(Size: 0x40A8u);
          if ( v33 != nullptr )
            v34 = (_BYTE *)sub_403F50(a1: v14, a2: (int)v33);
          else
            v34 = nullptr;
          v22 = v34;
          dword_903B90 = v34;
        }
        if ( v22[16547] != 0 )
        {
          sub_404060(a1: (int)v22, Format: "\r\n ");
          if ( v32[16] < 0x10 )
            v35 = (const char *)(v32 + 11);
          else
            v35 = (const char *)v32[11];
          if ( v32[9] < 0x10 )
            v36 = (const char *)(v32 + 4);
          else
            v36 = (const char *)v32[4];
          v37 = dword_903B90;
          if ( dword_903B90 == nullptr )
          {
            v38 = operator new(Size: 0x40A8u);
            if ( v38 != nullptr )
              v37 = (void *)sub_403F50(a1: v39, a2: (int)v38);
            else
              v37 = nullptr;
            dword_903B90 = v37;
          }
          NetConsole_Printf(a1: (int)v37, Format: "\t%s->%s\n", v36, v35);
          v22 = dword_903B90;
        }
        sub_44E450(a1: v14, a2: (int *)&v51);
        v32 = v51;
      }
      while ( v51 != *(unsigned int **)(dword_8F3730 + 480) );
    }
    v63 = -1;
    if ( v62 >= 0x10 )
      j__free(Block: v60);
    v62 = 15;
    v61 = 0;
    LOBYTE(v60) = 0;
LABEL_67:
    v40 = v52;
    if ( v52 != 0 )
    {
      --*(_WORD *)(v52 + 2);
      if ( *(_WORD *)(v40 + 2) == 0 )
      {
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
        (*(void (__thiscall **)(int *, int))(*v41 + 12))(a1: v41, a2: v40);
      }
    }
    v42 = v53;
    if ( v53 != 0 )
    {
      --*(_WORD *)(v53 + 2);
      if ( *(_WORD *)(v42 + 2) == 0 )
      {
        v43 = (int *)dword_913BEC;
        if ( dword_913BEC == 0 )
        {
          v43 = &dword_8EBA68;
          dword_8EBA6C = (int)&unk_7BA840;
          dword_8EBA70 = 0;
          dword_8EBA68 = (int)&off_7DE178;
          dword_8EBA78 = (int)&off_7DF078;
          dword_8EBA74 = 0;
          dword_913BEC = (int)&dword_8EBA68;
        }
        (*(void (__thiscall **)(int *, int))(*v43 + 12))(a1: v43, a2: v42);
      }
    }
    *a1 = v54;
    return 0;
  }
  v17 = (char *)(v9 + 4);
  while ( 1 )
  {
    v58 = 15;
    v57 = 0;
    LOBYTE(Block) = 0;
    sub_401B20(this: (std::_String_base *)&v55, a2: (int)(v17 + 1), a3: v17, a4: strlen(v17));
    LOBYTE(v63) = 1;
    p_Block = (const char *)Block;
    if ( v58 < 0x10 )
      p_Block = (const char *)&Block;
    v19 = sub_41A1E0(a1: v16[15], a2: (std::_String_base *)(v16 + 10), a3: 0, a4: p_Block, a5: v57);
    LOBYTE(v63) = 0;
    v21 = v19 == 0;
    if ( v58 >= 0x10 )
      j__free(Block);
    v58 = 15;
    v57 = 0;
    LOBYTE(Block) = 0;
    if ( v21 )
      break;
    sub_44E450(a1: v20, a2: (int *)&v51);
    v14 = dword_8F3730;
    v16 = v51;
    if ( v51 == *(unsigned int **)(dword_8F3730 + 480) )
    {
      v9 = v53;
      goto LABEL_29;
    }
  }
  sub_4019A0(this: (std::_String_base *)&v59, a2: (std::_String_base *)(v16 + 3), a3: 0, a4: 0xFFFFFFFF);
  v50 = 15;
  v49 = 0;
  LOBYTE(v45) = 0;
  v25 = v52 + 4 + strlen((const char *)(v52 + 4)) + 1;
  sub_401B20(this: (std::_String_base *)&v44, a2: v26, a3: (char *)(v52 + 4), a4: v25 - (v52 + 5));
  sub_4C54B0(a1: (int)&v59, a2: v44, Block: v45, a4: v46, a5: v47, a6: v48, a7: v49, a8: v50);
  *(_DWORD *)dword_903ACC = 2500;
  if ( v62 >= 0x10 )
    j__free(Block: v60);
  return 1;
}
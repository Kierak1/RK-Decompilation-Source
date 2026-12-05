void __stdcall sub_4FAED0(
        _DWORD *a1,
        int a2,
        int Value,
        int a4,
        int a5,
        void *a6,
        int a7,
        int a8,
        int a9,
        unsigned int a10,
        unsigned int a11)
{
  int v11; // ebp
  unsigned int v12; // eax
  int v13; // edi
  int v14; // eax
  unsigned int v15; // esi
  bool v16; // cf
  int v17; // ecx
  int i; // ebx
  int v19; // eax
  unsigned int v20; // edi
  unsigned int v21; // eax
  int v22; // eax
  int v23; // eax
  int j; // ebx
  int v25; // ecx
  int v26; // esi
  int v27; // eax
  int v28; // eax
  int v29; // edi
  int v30; // esi
  int v31; // eax
  int v32; // eax
  int v33; // eax
  int v34; // eax
  int *v35; // ecx
  int v36; // ecx
  int v37; // eax
  int v38; // ecx
  bool v39; // sf
  int v40; // [esp+10h] [ebp-44h] BYREF
  void *Block; // [esp+14h] [ebp-40h]
  int v42; // [esp+24h] [ebp-30h]
  unsigned int v43; // [esp+28h] [ebp-2Ch]
  int v44[7]; // [esp+2Ch] [ebp-28h] BYREF
  int v45; // [esp+50h] [ebp-4h]

  v11 = a2;
  v45 = 0;
  if ( *(_DWORD *)(a2 + 4) != 0 )
    j__free(Block: *(void **)(a2 + 4));
  v12 = a10;
  *(_DWORD *)(v11 + 4) = 0;
  *(_DWORD *)(v11 + 8) = 0;
  *(_DWORD *)(v11 + 12) = 0;
  if ( sub_41A1E0(a1: v12, a2: (std::_String_base *)&a5, a3: 0, a4: (const char *)&hwnd, a5: 0) != 0 )
  {
    v20 = 0;
    do
    {
      LOBYTE(a2) = 59;
      v21 = sub_422960(result: v20, a2: &a5, a3: (char *)&a2, a4: 1u);
      sub_4226F0(a1: (std::_String_base *)&a5, a2: v20, a3: (int)&v40, a4: v21 - v20);
      LOBYTE(v45) = 1;
      v20 += v42 + 1;
      sub_4FAD20(a1: &v40, a2: a1, a3: v11, a4: Value);
      LOBYTE(v45) = 0;
      if ( v43 >= 0x10 )
        j__free(Block);
      v43 = 15;
      v42 = 0;
      LOBYTE(Block) = 0;
    }
    while ( v20 < a10 );
    v13 = (int)a1;
  }
  else
  {
    v13 = (int)a1;
    v14 = a1[106];
    v15 = Value + 1;
    if ( v14 == 0 || v15 >= (a1[107] - v14) / 260 )
    {
      v16 = a11 < 0x10;
      goto LABEL_71;
    }
    v17 = *(_DWORD *)(260 * v15 + a1[106] + 84);
    a2 = v17;
    for ( i = 260 * v15; ; i += 260 )
    {
      v19 = a1[106];
      if ( v19 == 0 )
        break;
      v17 = a1[107] - v19;
      if ( v15 >= v17 / 260 || *(_DWORD *)(i + a1[106] + 84) != a2 )
        break;
      sub_4FAA30(a1: Value, a2: a1, a3: v11, a4: v15++);
    }
  }
  if ( a4 != 0 )
  {
    a2 = -1;
    switch ( a4 )
    {
      case 1:
        sub_4FADA0(a1: v17, a2: v11);
        v36 = *(_DWORD *)(v11 + 4);
        if ( v36 != 0 )
        {
          v37 = (*(_DWORD *)(v11 + 8) - v36) >> 2;
          if ( v37 != 0 )
            a2 = *(_DWORD *)(*(_DWORD *)(v11 + 4)
                           + 4
                           * (*(int (__thiscall **)(int, _DWORD, int))(*(_DWORD *)(dword_8F3730 + 1192) + 20))(
                               a1: dword_8F3730 + 1192,
                               a2: 0,
                               a3: v37 - 1));
        }
        goto LABEL_66;
      case 2:
        sub_4FADA0(a1: v17, a2: v11);
        v35 = *(int **)(v11 + 4);
        if ( v35 != nullptr && (*(_DWORD *)(v11 + 8) - (int)v35) >> 2 != 0 )
          a2 = *v35;
        goto LABEL_66;
      case 3:
LABEL_66:
        if ( *(_DWORD *)(v11 + 4) != 0 )
          j__free(Block: *(void **)(v11 + 4));
        v38 = a2;
        v39 = a2 < 0;
        *(_DWORD *)(v11 + 4) = 0;
        *(_DWORD *)(v11 + 8) = 0;
        *(_DWORD *)(v11 + 12) = 0;
        if ( !v39 )
          sub_55F170(a1: v38, a2: v11);
        v16 = a11 < 0x10;
LABEL_71:
        if ( v16 )
          return;
        goto LABEL_72;
      default:
        break;
    }
    v22 = sub_4FADE0(a1: v13, a2: (int)&v40, Value);
    LOBYTE(v45) = 2;
    if ( *(_DWORD *)(v22 + 24) < 0x10u )
      v23 = v22 + 4;
    else
      v23 = *(_DWORD *)(v22 + 4);
    j = sub_62BBE0(a1: v23);
    LOBYTE(v45) = 0;
    sub_4018E0(this: (void **)&v40);
    v26 = *(_DWORD *)(v11 + 4);
    while ( 1 )
    {
      v27 = v26 != 0 ? (*(_DWORD *)(v11 + 8) - v26) >> 2 : 0;
      if ( j >= v27 || (*(_DWORD *)(v26 + 4 * j) & 0x800000) == 0 )
        break;
      ++j;
    }
    if ( v26 != 0 )
      v28 = (*(_DWORD *)(v11 + 8) - v26) >> 2;
    else
      v28 = 0;
    if ( j < v28 )
    {
      a2 = *(_DWORD *)(v26 + 4 * j++);
      goto LABEL_43;
    }
    switch ( a4 )
    {
      case 4:
        for ( j = 0; ; ++j )
        {
          v34 = v26 != 0 ? (*(_DWORD *)(v11 + 8) - v26) >> 2 : 0;
          if ( j >= v34 || (*(_DWORD *)(v26 + 4 * j) & 0x800000) == 0 )
            break;
        }
        if ( j < sub_412090(a1: v11) )
          a2 = *(_DWORD *)(v26 + 4 * j++);
        else
          a2 = -1;
        goto LABEL_43;
      case 5:
        sub_4FADA0(a1: v25, a2: v11);
        if ( sub_412090(a1: v11) != 0 )
          a2 = **(_DWORD **)(v11 + 4);
        break;
      case 6:
        sub_4FADA0(a1: v25, a2: v11);
        if ( sub_412090(a1: v11) != 0 )
        {
          v29 = *(_DWORD *)(dword_8F3730 + 1192);
          v30 = dword_8F3730 + 1192;
          v31 = sub_412090(a1: v11);
          a2 = *(_DWORD *)(*(_DWORD *)(v11 + 4)
                         + 4 * (*(int (__thiscall **)(int, _DWORD, int))(v29 + 20))(a1: v30, a2: 0, a3: v31 - 1));
        }
        break;
      default:
LABEL_43:
        v32 = sub_4FADE0(a1: v13, a2: (int)v44, Value);
        LOBYTE(v45) = 3;
        if ( *(_DWORD *)(v32 + 24) < 0x10u )
          v33 = v32 + 4;
        else
          v33 = *(_DWORD *)(v32 + 4);
        sub_62BA20(Value: j, a2: dword_8E2944, a3: v33);
        LOBYTE(v45) = 0;
        sub_4018E0(this: (void **)v44);
        goto LABEL_66;
    }
    v13 = (int)a1;
    goto LABEL_43;
  }
  sub_4FADA0(a1: v17, a2: v11);
  if ( a11 < 0x10 )
    return;
LABEL_72:
  j__free(Block: a6);
}
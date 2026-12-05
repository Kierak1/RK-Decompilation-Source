int __userpurge sub_438AF0@<eax>(int this@<ecx>, int a2@<ebx>, _DWORD *a3, char *a4)
{
  _BYTE *v4; // edi
  int v5; // esi
  int *v6; // ecx
  bool v8; // zf
  char *v9; // esi
  char v10; // al
  char *v11; // ecx
  char v12; // dl
  char *i; // ecx
  int v14; // ecx
  char v15; // al
  char v16; // al
  int v17; // ebx
  unsigned int v18; // ecx
  _WORD *v19; // edi
  _WORD *v20; // esi
  char v21; // dl
  unsigned int v22; // ecx
  int *v23; // ecx
  int v24; // [esp-1Ch] [ebp-468h] BYREF
  void **v25; // [esp-18h] [ebp-464h]
  int v26; // [esp-14h] [ebp-460h]
  int v27; // [esp-10h] [ebp-45Ch]
  int v28; // [esp-Ch] [ebp-458h]
  unsigned int v29; // [esp-8h] [ebp-454h]
  unsigned int v30; // [esp-4h] [ebp-450h]
  char v32[1024]; // [esp+Ch] [ebp-440h] BYREF
  char *v33; // [esp+40Ch] [ebp-40h]
  char v34[4]; // [esp+410h] [ebp-3Ch] BYREF
  void *Block; // [esp+414h] [ebp-38h]
  int v36; // [esp+424h] [ebp-28h]
  unsigned int v37; // [esp+428h] [ebp-24h]
  int *v38; // [esp+42Ch] [ebp-20h]
  _BYTE *v39; // [esp+430h] [ebp-1Ch]
  char *v40; // [esp+434h] [ebp-18h]
  _BYTE *v41; // [esp+438h] [ebp-14h]
  int v42; // [esp+43Ch] [ebp-10h] BYREF
  int v43; // [esp+448h] [ebp-4h]

  v4 = (_BYTE *)sub_6A7CB0(a1: a2, a2: this, a3: (char *)&v42);
  v41 = v4;
  v43 = 0;
  if ( v42 != 0 )
  {
    v5 = v42;
    v43 = -1;
    if ( v4 != nullptr )
    {
      v6 = (int *)dword_913BEC;
      if ( dword_913BEC == 0 )
      {
        v6 = &dword_8EBA68;
        dword_8EBA6C = (int)&unk_7BA840;
        dword_8EBA70 = 0;
        dword_8EBA68 = (int)&off_7DE178;
        dword_8EBA78 = (int)&off_7DF078;
        dword_8EBA74 = 0;
        dword_913BEC = (int)&dword_8EBA68;
      }
      (*(void (__thiscall **)(int *, _BYTE *))(*v6 + 12))(a1: v6, a2: v4);
    }
    return v5;
  }
  v8 = *v4 == 0;
  v9 = v4;
  v39 = v4;
  if ( v8 )
    goto LABEL_45;
  while ( 1 )
  {
    v10 = *v9;
    v11 = v9;
    if ( *v9 != 0 )
    {
      v12 = *v9;
      while ( v12 != 10 )
      {
        v12 = *++v11;
        if ( v12 == 0 )
          goto LABEL_12;
      }
      v40 = v11;
      v17 = v11 - v9;
      v38 = (int *)(v11 - v9);
      v33 = v32;
      v18 = v11 - v9;
      if ( v18 == 0 )
        goto LABEL_40;
      v19 = v33;
      v20 = v39;
      if ( v18 > 8 )
      {
        v21 = v18 & 3;
        v22 = v18 >> 2;
        if ( ((unsigned __int8)v39 & 1) != 0 )
        {
          *v33 = *v39;
          v20 = (_WORD *)((char *)v20 + 1);
          v19 = (_WORD *)((char *)v19 + 1);
          if ( --v21 < 0 )
          {
            --v22;
            v21 = 3;
          }
        }
        if ( ((unsigned __int8)v20 & 2) != 0 )
        {
          *v19++ = *v20++;
          v21 -= 2;
          if ( v21 < 0 )
          {
            --v22;
            v21 += 4;
          }
        }
        qmemcpy(v19, v20, 4 * v22);
        v20 += 2 * v22;
        v19 += 2 * v22;
        v18 = 0;
        if ( v21 == 0 )
          goto LABEL_40;
        LOBYTE(v18) = v21;
      }
      qmemcpy(v19, v20, v18);
LABEL_40:
      v32[v17] = 0;
      goto LABEL_15;
    }
LABEL_12:
    v40 = nullptr;
    for ( i = v32; v10 != 0; ++i )
    {
      *i = v10;
      v10 = i[v9 - v32 + 1];
    }
    *i = 0;
LABEL_15:
    v14 = 0;
    if ( v32[0] != 0 )
    {
      do
        v15 = v32[++v14];
      while ( v15 != 0 );
    }
    for ( ; v14 != 0; v32[v14] = 0 )
    {
      v16 = v32[--v14];
      if ( v16 != 32 && v16 != 9 && v16 != 13 )
        break;
    }
    v37 = 15;
    v36 = 0;
    LOBYTE(Block) = 0;
    sub_401B20(this: (std::_String_base *)v34, a2: (int)&v32[1], a3: v32, a4: strlen(v32));
    LOBYTE(v43) = 1;
    if ( v36 != 0 )
    {
      v38 = &v24;
      v30 = 15;
      v29 = 0;
      LOBYTE(v25) = 0;
      sub_4019A0(this: (std::_String_base *)&v24, a2: (std::_String_base *)v34, a3: 0, a4: 0xFFFFFFFF);
      sub_438430(a1: a3, a2: v24, a3: v25, a4: v26, a5: v27, a6: v28, a7: v29, a8: v30);
    }
    LOBYTE(v43) = 0;
    if ( v40 == nullptr )
      break;
    v9 = v40 + 1;
    v39 = v40 + 1;
    if ( v37 >= 0x10 )
      j__free(Block);
    v8 = *v9 == 0;
    v37 = 15;
    v36 = 0;
    LOBYTE(Block) = 0;
    if ( v8 )
      goto LABEL_44;
  }
  if ( v37 >= 0x10 )
    j__free(Block);
  v37 = 15;
  v36 = 0;
  LOBYTE(Block) = 0;
LABEL_44:
  v4 = v41;
LABEL_45:
  sub_401B20(this: (std::_String_base *)(a3 + 4), a2: (int)a4, a3: a4, a4: strlen(a4));
  v43 = -1;
  v23 = (int *)dword_913BEC;
  if ( dword_913BEC == 0 )
  {
    v23 = &dword_8EBA68;
    dword_8EBA6C = (int)&unk_7BA840;
    dword_8EBA70 = 0;
    dword_8EBA68 = (int)&off_7DE178;
    dword_8EBA78 = (int)&off_7DF078;
    dword_8EBA74 = 0;
    dword_913BEC = (int)&dword_8EBA68;
  }
  (*(void (__thiscall **)(int *, _BYTE *))(*v23 + 12))(a1: v23, a2: v4);
  return 0;
}
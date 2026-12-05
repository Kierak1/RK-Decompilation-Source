int __thiscall sub_44E760(_DWORD *this)
{
  _DWORD *v1; // edi
  int v2; // eax
  int *v3; // ecx
  char *v4; // edx
  char v5; // al
  char *i; // ecx
  int v7; // eax
  _BYTE *v8; // ebp
  int v9; // eax
  char v10; // cl
  int *v11; // ecx
  int v12; // edi
  int v13; // eax
  int v14; // esi
  int v15; // edi
  int v16; // esi
  int v17; // ecx
  char v19; // [esp-38h] [ebp-4CCh] BYREF
  void *v20; // [esp-34h] [ebp-4C8h]
  int v21; // [esp-30h] [ebp-4C4h]
  int v22; // [esp-2Ch] [ebp-4C0h]
  int v23; // [esp-28h] [ebp-4BCh]
  int v24; // [esp-24h] [ebp-4B8h]
  unsigned int v25; // [esp-20h] [ebp-4B4h]
  int v26; // [esp-1Ch] [ebp-4B0h]
  void *v27; // [esp-18h] [ebp-4ACh]
  int v28; // [esp-14h] [ebp-4A8h]
  int v29; // [esp-10h] [ebp-4A4h]
  int v30; // [esp-Ch] [ebp-4A0h]
  int v31; // [esp-8h] [ebp-49Ch]
  unsigned int v32; // [esp-4h] [ebp-498h]
  int v33; // [esp+0h] [ebp-494h]
  int v34; // [esp+4h] [ebp-490h]
  int v35; // [esp+8h] [ebp-48Ch]
  int v36; // [esp+Ch] [ebp-488h]
  int v37; // [esp+10h] [ebp-484h]
  int *v38; // [esp+24h] [ebp-470h] BYREF
  int v39; // [esp+28h] [ebp-46Ch]
  char *v40; // [esp+2Ch] [ebp-468h]
  _DWORD *v41; // [esp+30h] [ebp-464h]
  _BYTE v42[4]; // [esp+34h] [ebp-460h] BYREF
  void *v43; // [esp+38h] [ebp-45Ch]
  int v44; // [esp+3Ch] [ebp-458h]
  int v45; // [esp+48h] [ebp-44Ch]
  unsigned int v46; // [esp+4Ch] [ebp-448h]
  void *v47; // [esp+54h] [ebp-440h] BYREF
  int v48; // [esp+64h] [ebp-430h]
  unsigned int v49; // [esp+68h] [ebp-42Ch]
  _BYTE v50[4]; // [esp+6Ch] [ebp-428h] BYREF
  void *Block; // [esp+70h] [ebp-424h]
  int v52; // [esp+80h] [ebp-414h]
  unsigned int v53; // [esp+84h] [ebp-410h]
  char v54[1024]; // [esp+88h] [ebp-40Ch] BYREF
  int v55; // [esp+490h] [ebp-4h]

  v1 = this;
  v2 = *this;
  v41 = this;
  v39 = (*(int (__stdcall **)(int, int))(v2 + 124))(a1: 263, a2: off_80DA5C);
  if ( v39 == 0 )
    goto LABEL_26;
  v3 = *(int **)(dword_8F3730 + 480);
  v38 = (int *)*v3;
  if ( v38 == v3 )
  {
LABEL_25:
    sub_6CF470(a1: 1);
LABEL_26:
    (*(void (__thiscall **)(_DWORD *))(*v1 + 148))(a1: v1);
    return sub_45A9F0(a1: v1);
  }
  while ( 1 )
  {
    sub_44EA20(a1: v42);
    v55 = 0;
    v4 = (char *)v47;
    if ( v49 < 0x10 )
      v4 = (char *)&v47;
    v5 = *v4;
    for ( i = v54; v5 != 0; ++v4 )
    {
      *i = v5;
      v5 = v4[1];
      ++i;
    }
    v37 = 1;
    v36 = -1;
    v35 = 0;
    v34 = 0;
    v33 = 0;
    *i = 0;
    v25 = 15;
    v24 = 0;
    v40 = &v19;
    LOBYTE(v20) = 0;
    sub_401B20(this: (std::_String_base *)&v19, a2: (int)v54, a3: v54, a4: strlen(v54));
    sub_60D120(a1: v19, Block: v20, a3: v21, a4: v22, a5: v23, a6: v24, a7: v25);
    v7 = sub_44D400(a1: (int)v50, a2: v26, Block: v27, a4: v28, a5: v29, a6: v30, a7: v31, a8: v32);
    LOBYTE(v55) = 1;
    if ( *(_DWORD *)(v7 + 24) < 0x10u )
      v8 = (_BYTE *)(v7 + 4);
    else
      v8 = *(_BYTE **)(v7 + 4);
    v9 = 0;
    if ( *v8 != 0 )
    {
      do
        v10 = v8[++v9];
      while ( v10 != 0 );
    }
    v11 = (int *)dword_913BEC;
    if ( dword_913BEC == 0 )
    {
      v11 = &dword_8EBA68;
      dword_8EBA6C = (int)&unk_7BA840;
      dword_8EBA70 = 0;
      dword_8EBA68 = (int)&off_7DE178;
      dword_8EBA78 = (int)&off_7DF078;
      dword_8EBA74 = 0;
      dword_913BEC = (int)&dword_8EBA68;
    }
    v12 = v9 + 1;
    v13 = (*(int (__thiscall **)(int *, int, int, int, int, int, int))(*v11 + 4))(
            a1: v11,
            a2: v9 + 1,
            a3: v33,
            a4: v34,
            a5: v35,
            a6: v36,
            a7: v37);
    v14 = v13;
    if ( v13 != 0 )
      sub_6B81E0(a1: v13, a2: v8, a3: v12);
    v15 = v44;
    v16 = (*(int (__thiscall **)(_DWORD, int))(**(_DWORD **)(v44 + 104) + 152))(a1: *(_DWORD *)(v44 + 104), a2: v14);
    LOBYTE(v55) = 0;
    if ( v53 >= 0x10 )
      j__free(Block);
    v17 = *(_DWORD *)(v15 + 104);
    v53 = 15;
    v52 = 0;
    LOBYTE(Block) = 0;
    *(_DWORD *)(v17 + 316) = sub_6D4F80;
    if ( v16 != 0 )
      break;
    v55 = -1;
    if ( v49 >= 0x10 )
      j__free(Block: v47);
    v49 = 15;
    v48 = 0;
    LOBYTE(v47) = 0;
    if ( v46 >= 0x10 )
      j__free(Block: v43);
    v46 = 15;
    v45 = 0;
    LOBYTE(v43) = 0;
    sub_44E450(a1: v17, a2: (int *)&v38);
    if ( v38 == *(int **)(dword_8F3730 + 480) )
    {
      v1 = v41;
      goto LABEL_25;
    }
  }
  if ( v49 >= 0x10 )
    j__free(Block: v47);
  v49 = 15;
  v48 = 0;
  LOBYTE(v47) = 0;
  if ( v46 >= 0x10 )
    j__free(Block: v43);
  return v16;
}
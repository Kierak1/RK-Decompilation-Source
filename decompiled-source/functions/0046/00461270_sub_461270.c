char *__stdcall sub_461270(int a1)
{
  int v1; // ebp
  int v2; // eax
  int v3; // ebx
  unsigned int v5; // eax
  unsigned int v6; // esi
  int v7; // ecx
  char *v8; // ecx
  char v9; // al
  char *i; // edx
  _DWORD *v11; // eax
  int v12; // esi
  __int16 v13; // dx
  int v14; // eax
  unsigned int **v15; // ecx
  unsigned int *v16; // esi
  bool v17; // zf
  unsigned int v18; // ecx
  unsigned int *v19; // ebx
  const char *v20; // eax
  int v21; // ecx
  int v22; // eax
  _BYTE *v23; // ebp
  int v24; // eax
  char v25; // cl
  int *v26; // ecx
  int v27; // edi
  int v28; // eax
  int v29; // esi
  int v30; // ecx
  int v31; // ecx
  int v32; // [esp-8h] [ebp-47Ch] BYREF
  void *v33; // [esp-4h] [ebp-478h]
  int v34; // [esp+0h] [ebp-474h]
  int v35; // [esp+4h] [ebp-470h]
  int v36; // [esp+8h] [ebp-46Ch]
  int v37; // [esp+Ch] [ebp-468h]
  unsigned int v38; // [esp+10h] [ebp-464h]
  int v39; // [esp+14h] [ebp-460h]
  unsigned int *v40; // [esp+18h] [ebp-45Ch]
  unsigned int *v41; // [esp+1Ch] [ebp-458h]
  int v42; // [esp+20h] [ebp-454h]
  int v43; // [esp+24h] [ebp-450h]
  int v44; // [esp+38h] [ebp-43Ch]
  int v45; // [esp+3Ch] [ebp-438h] BYREF
  int v46; // [esp+40h] [ebp-434h]
  int v47[2]; // [esp+44h] [ebp-430h] BYREF
  _BYTE v48[4]; // [esp+4Ch] [ebp-428h] BYREF
  void *Block; // [esp+50h] [ebp-424h]
  int v50; // [esp+54h] [ebp-420h]
  int v51; // [esp+60h] [ebp-414h]
  unsigned int v52; // [esp+64h] [ebp-410h]
  char v53[1024]; // [esp+68h] [ebp-40Ch] BYREF
  int v54; // [esp+470h] [ebp-4h]

  v1 = a1;
  v2 = (*(int (__thiscall **)(int, int, int))(*(_DWORD *)a1 + 124))(a1, a2: *(_DWORD *)(a1 + 152) | 1, a3: off_80DA7C);
  v3 = v2;
  v46 = v2;
  if ( v2 == 0 )
    return off_80A880[0];
  v5 = *(_DWORD *)(v2 + 112);
  v6 = *(_DWORD *)(v3 + 92);
  if ( v5 >= v6 )
  {
    v53[0] = 0;
  }
  else
  {
    v7 = *(_DWORD *)(*(_DWORD *)(v3 + 152) + 20 * v5 + 16);
    if ( *(_DWORD *)(v7 + 24) < 0x10u )
      v8 = (char *)(v7 + 4);
    else
      v8 = *(char **)(v7 + 4);
    v9 = *v8;
    for ( i = v53; v9 != 0; ++v8 )
    {
      *i = v9;
      v9 = v8[1];
      ++i;
    }
    *i = 0;
  }
  (*(void (__thiscall **)(int, _DWORD, unsigned int, int))(*(_DWORD *)v3 + 156))(a1: v3, a2: 0, a3: v6, a4: 1);
  v11 = (_DWORD *)dword_8F3730;
  if ( a1 + 156 != dword_8F3730 + 476 )
  {
    sub_461830(a1: &v45, a2: **(_DWORD **)(a1 + 160), a3: *(_DWORD *)(a1 + 160));
    sub_4618B0(a1: a1 + 156);
    v11 = (_DWORD *)dword_8F3730;
  }
  if ( *(_DWORD *)(a1 + 168) != 0 )
  {
    v12 = *(_DWORD *)v3;
    *(_DWORD *)(v3 + 308) = sub_460F10;
    *(_DWORD *)(v3 + 312) = sub_461140;
    *(_WORD *)(v3 + 164) = 0;
    v13 = *(_WORD *)(*(_DWORD *)(a1 + 168) + 8) + 2;
    v43 = 1;
    *(_WORD *)(v3 + 166) = v13;
    v14 = (*(int (__thiscall **)(int, int))(v12 + 12))(a1: v3, a2: v43);
    (*(void (__thiscall **)(int, int))(v12 + 16))(a1: v3, a2: v14 | 0x1000000);
    v11 = (_DWORD *)dword_8F3730;
  }
  v15 = *(unsigned int ***)(a1 + 160);
  v16 = *v15;
  v17 = *v15 == (unsigned int *)v15;
  v45 = -1;
  v44 = 0;
  v47[0] = (int)v16;
  if ( !v17 )
  {
    while ( 1 )
    {
      v18 = v11[47];
      v19 = v16 + 3;
      if ( v11[48] < 0x10u )
        v20 = (const char *)(v11 + 43);
      else
        v20 = (const char *)v11[43];
      if ( sub_41A1E0(a1: v16[8], a2: (std::_String_base *)(v16 + 3), a3: 0, a4: v20, a5: v18) != 0 )
        v21 = 0;
      else
        v21 = *(_DWORD *)(v1 + 168);
      v43 = 1;
      v42 = -1;
      v41 = v16 + 3;
      v40 = v16 + 10;
      v39 = v21;
      v47[1] = (int)&v32;
      v38 = 15;
      v37 = 0;
      LOBYTE(v33) = 0;
      sub_4019A0(this: (std::_String_base *)&v32, a2: (std::_String_base *)(v16 + 10), a3: 0, a4: 0xFFFFFFFF);
      v22 = sub_44D400(a1: (int)v48, a2: v32, Block: v33, a4: v34, a5: v35, a6: v36, a7: v37, a8: v38);
      v54 = 0;
      if ( *(_DWORD *)(v22 + 24) < 0x10u )
        v23 = (_BYTE *)(v22 + 4);
      else
        v23 = *(_BYTE **)(v22 + 4);
      v24 = 0;
      if ( *v23 != 0 )
      {
        do
          v25 = v23[++v24];
        while ( v25 != 0 );
      }
      v26 = (int *)dword_913BEC;
      if ( dword_913BEC == 0 )
      {
        v26 = &dword_8EBA68;
        dword_8EBA6C = (int)&unk_7BA840;
        dword_8EBA70 = 0;
        dword_8EBA68 = (int)&off_7DE178;
        dword_8EBA78 = (int)&off_7DF078;
        dword_8EBA74 = 0;
        dword_913BEC = (int)&dword_8EBA68;
      }
      v27 = v24 + 1;
      v28 = (*(int (__thiscall **)(int *, int, int, unsigned int *, unsigned int *, int, int))(*v26 + 4))(
              a1: v26,
              a2: v24 + 1,
              a3: v39,
              a4: v40,
              a5: v41,
              a6: v42,
              a7: v43);
      v29 = v28;
      if ( v28 != 0 )
        sub_6B81E0(a1: v28, a2: v23, a3: v27);
      (*(void (__thiscall **)(int, int))(*(_DWORD *)v50 + 152))(a1: v50, a2: v29);
      v54 = -1;
      if ( v52 >= 0x10 )
        j__free(Block);
      v52 = 15;
      v51 = 0;
      LOBYTE(Block) = 0;
      if ( v53[0] != 0 && sub_41A1E0(a1: v19[5], a2: (std::_String_base *)v19, a3: 0, a4: v53, a5: strlen(v53)) == 0 )
        v45 = v44;
      sub_44E450(a1: v30, a2: v47);
      v16 = (unsigned int *)v47[0];
      v31 = *(_DWORD *)(a1 + 160);
      ++v44;
      if ( v47[0] == v31 )
        break;
      v11 = (_DWORD *)dword_8F3730;
      v1 = a1;
    }
    if ( v45 != -1 )
      (*(void (__thiscall **)(int, int, int, _DWORD, int))(*(_DWORD *)v46 + 136))(a1: v46, a2: v45, a3: 1, a4: 0, a5: 1);
  }
  return nullptr;
}
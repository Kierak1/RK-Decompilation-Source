int __stdcall sub_667EA0(int a1)
{
  _DWORD *v1; // edi
  int v2; // ebp
  int result; // eax
  int v4; // eax
  int v5; // esi
  int v6; // ecx
  int v7; // eax
  int v8; // eax
  _BYTE *v9; // eax
  int v10; // eax
  int v11; // edx
  int v12; // ecx
  _DWORD *v13; // eax
  bool v14; // cc
  int v15; // edx
  int v16; // ebp
  int v17; // ecx
  int v18; // eax
  _DWORD *v19; // eax
  char *v20; // esi
  int v21; // eax
  int v22; // eax
  unsigned int v23; // kr00_4
  int v24; // esi
  int v25; // eax
  int v26; // edi
  int v27; // eax
  int v28; // [esp-2Ch] [ebp-98h] BYREF
  void *v29; // [esp-28h] [ebp-94h]
  int v30; // [esp-24h] [ebp-90h]
  int v31; // [esp-20h] [ebp-8Ch]
  int v32; // [esp-1Ch] [ebp-88h]
  int v33; // [esp-18h] [ebp-84h]
  unsigned int v34; // [esp-14h] [ebp-80h]
  int v35; // [esp-10h] [ebp-7Ch]
  int v36; // [esp-Ch] [ebp-78h]
  int v37; // [esp-8h] [ebp-74h]
  int v38; // [esp-4h] [ebp-70h]
  int v39; // [esp+0h] [ebp-6Ch]
  int v40; // [esp+14h] [ebp-58h]
  char *v41; // [esp+18h] [ebp-54h]
  int v42; // [esp+1Ch] [ebp-50h]
  int v43; // [esp+20h] [ebp-4Ch]
  int *v44; // [esp+24h] [ebp-48h]
  char v45[4]; // [esp+28h] [ebp-44h] BYREF
  void *Block; // [esp+2Ch] [ebp-40h]
  int v47; // [esp+3Ch] [ebp-30h]
  unsigned int v48; // [esp+40h] [ebp-2Ch]
  int v49; // [esp+44h] [ebp-28h] BYREF
  void *v50; // [esp+48h] [ebp-24h]
  int v51; // [esp+58h] [ebp-14h]
  unsigned int v52; // [esp+5Ch] [ebp-10h]
  int v53; // [esp+68h] [ebp-4h]

  v1 = (_DWORD *)a1;
  v41 = (char *)(a1 + 176);
  v2 = 0;
  result = 4098;
  v40 = 0;
  v43 = 4098;
  do
  {
    v4 = (*(int (__thiscall **)(_DWORD *, int, int))(*v1 + 124))(a1: v1, a2: result, a3: off_80DA5C);
    v5 = v4;
    v42 = v4;
    if ( v4 == 0 )
      goto LABEL_13;
    (*(void (__thiscall **)(_DWORD, _DWORD, _DWORD, int))(**(_DWORD **)(v4 + 104) + 156))(
      a1: *(_DWORD *)(v4 + 104),
      a2: 0,
      a3: *(_DWORD *)(*(_DWORD *)(v4 + 104) + 92),
      a4: 1);
    v6 = v1[8322];
    v7 = *((char *)v1 + v2 + 129);
    if ( v6 != 0 )
    {
      v9 = (_BYTE *)(*(_DWORD *)(v6 + 8) + 27 * v7);
      if ( v9[4] != 0 && v9[5] != 0 )
      {
        v8 = *(_DWORD *)(*(_DWORD *)v9 + 92);
        goto LABEL_8;
      }
LABEL_16:
      v15 = *(_DWORD *)(v5 + 104);
      *(_DWORD *)(v15 + 316) = sub_6D4F80;
      v16 = 0;
      while ( 1 )
      {
        if ( v40 != v16 )
        {
          v17 = v1[8322];
          v18 = *((char *)v1 + v16 + 129);
          if ( v17 != 0 )
          {
            v22 = *(_DWORD *)(v17 + 8) + 27 * v18;
            if ( *(_BYTE *)(v22 + 4) == 0 )
              goto LABEL_35;
            v20 = *(char **)v22;
            if ( *(_BYTE *)(v22 + 5) == 0 )
              goto LABEL_35;
            v21 = *((_DWORD *)v20 + 23);
          }
          else
          {
            v19 = (_DWORD *)(v1[84] + 52 * v18);
            if ( v19[6] < 0x10u )
              v20 = (char *)(v19 + 1);
            else
              v20 = (char *)v19[1];
            v21 = v19[7];
          }
          if ( v21 == 3 )
          {
            v39 = 1;
            v38 = -1;
            v37 = 0;
            v36 = v16;
            v35 = 0;
            v34 = 15;
            v33 = 0;
            v44 = &v28;
            LOBYTE(v29) = 0;
            v23 = strlen(v20);
            sub_401B20(this: (std::_String_base *)&v28, a2: v15, a3: v20, a4: v23);
            sub_44D400(a1: (int)v45, a2: v28, Block: v29, a4: v30, a5: v31, a6: v32, a7: v33, a8: v34);
            v53 = 0;
            v24 = v42;
            v44 = **(int ***)(v42 + 104);
            v25 = sub_6D4F40(a1: v35, a2: v36, a3: v37, a4: v38, a5: v39);
            ((void (__thiscall *)(_DWORD, int, int, int, int, int, int))v44[38])(
              a1: *(_DWORD *)(v24 + 104),
              a2: v25,
              a3: v35,
              a4: v36,
              a5: v37,
              a6: v38,
              a7: v39);
            v53 = -1;
            if ( v48 >= 0x10 )
              j__free(Block);
            v48 = 15;
            v47 = 0;
            LOBYTE(Block) = 0;
LABEL_34:
            v1 = (_DWORD *)a1;
            goto LABEL_35;
          }
          if ( v21 == 1 )
          {
            v39 = 1;
            v38 = -1;
            v37 = 0;
            v36 = v16;
            v35 = 0;
            v44 = &v28;
            v34 = 15;
            v33 = 0;
            LOBYTE(v29) = 0;
            sub_401B20(this: (std::_String_base *)&v28, a2: v15, a3: "[[29442981]]AI Player[[]]", a4: 0x19u);
            Locale_TranslateString(
              a1: (int)&v49,
              a2: *(int **)dword_8E2934,
              a3: v28,
              a4: v29,
              a5: v30,
              a6: v31,
              a7: v32,
              a8: v33,
              a9: v34);
            v53 = 1;
            v26 = v42;
            v44 = **(int ***)(v42 + 104);
            v27 = sub_6D4F40(a1: v35, a2: v36, a3: v37, a4: v38, a5: v39);
            ((void (__thiscall *)(_DWORD, int, int, int, int, int, int))v44[38])(
              a1: *(_DWORD *)(v26 + 104),
              a2: v27,
              a3: v35,
              a4: v36,
              a5: v37,
              a6: v38,
              a7: v39);
            v53 = -1;
            if ( v52 >= 0x10 )
              j__free(Block: v50);
            v52 = 15;
            v51 = 0;
            LOBYTE(v50) = 0;
            goto LABEL_34;
          }
        }
LABEL_35:
        if ( ++v16 >= 8 )
          goto LABEL_13;
      }
    }
    v8 = *(_DWORD *)(v1[84] + 52 * v7 + 28);
LABEL_8:
    if ( v8 != 1 )
      goto LABEL_16;
    sub_667D50(result: (unsigned int)v1, a2: *(_DWORD **)(v5 + 104));
    v10 = *(_DWORD *)(v5 + 104);
    v11 = *(_DWORD *)(v10 + 92);
    v12 = 0;
    if ( v11 > 0 )
    {
      v13 = (_DWORD *)(*(_DWORD *)(v10 + 152) + 12);
      while ( *v13 != *v41 )
      {
        ++v12;
        v13 += 5;
        if ( v12 >= v11 )
          goto LABEL_13;
      }
      sub_6CF470(a1: 0);
    }
LABEL_13:
    v2 = v40 + 1;
    result = v43 + 4096;
    v14 = v43 + 4096 < 36866;
    ++v40;
    v43 += 4096;
    ++v41;
  }
  while ( v14 );
  return result;
}
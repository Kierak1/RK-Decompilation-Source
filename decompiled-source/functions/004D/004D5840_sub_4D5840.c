int *__userpurge sub_4D5840@<eax>(void *a1@<esi>, int *a2, char a3, int a4)
{
  struct _EXCEPTION_REGISTRATION_RECORD *ExceptionList; // eax
  int v5; // eax
  int v6; // edx
  int v7; // esi
  int v8; // eax
  char *v9; // esi
  int v10; // eax
  int v11; // ecx
  char *v12; // esi
  int v13; // eax
  int v14; // ecx
  char *v15; // esi
  int v16; // eax
  int v17; // ecx
  int v18; // edx
  int v19; // esi
  int v20; // eax
  int v21; // ecx
  int v22; // esi
  unsigned int v23; // edx
  int v24; // ecx
  int v25; // eax
  char *v26; // ecx
  char v27; // al
  char *i; // edx
  bool v29; // cf
  int v30; // edi
  int v31; // eax
  void *v32; // esi
  int v33; // eax
  int v34; // ecx
  int v35; // eax
  int *v36; // ecx
  int v37; // edx
  int v39; // [esp+30h] [ebp-434h] BYREF
  void *v40; // [esp+34h] [ebp-430h]
  int v41; // [esp+38h] [ebp-42Ch]
  int v42; // [esp+3Ch] [ebp-428h]
  int v43; // [esp+40h] [ebp-424h]
  int v44; // [esp+44h] [ebp-420h]
  int v45; // [esp+48h] [ebp-41Ch]
  _DWORD v46[7]; // [esp+4Ch] [ebp-418h] BYREF
  int v47; // [esp+68h] [ebp-3FCh]
  int v48; // [esp+6Ch] [ebp-3F8h]
  int v49; // [esp+70h] [ebp-3F4h]
  int v50; // [esp+78h] [ebp-3ECh]
  int v51; // [esp+7Ch] [ebp-3E8h]
  int v52; // [esp+84h] [ebp-3E0h]
  int *v53; // [esp+88h] [ebp-3DCh]
  _BYTE v54[4]; // [esp+8Ch] [ebp-3D8h] BYREF
  void *Block; // [esp+90h] [ebp-3D4h]
  int v56; // [esp+A0h] [ebp-3C4h]
  unsigned int v57; // [esp+A4h] [ebp-3C0h]
  char v58; // [esp+A8h] [ebp-3BCh] BYREF
  struct _EXCEPTION_REGISTRATION_RECORD *v59; // [esp+458h] [ebp-Ch]
  void *v60; // [esp+45Ch] [ebp-8h]
  int v61; // [esp+460h] [ebp-4h]

  v61 = -1;
  ExceptionList = NtCurrentTeb()->NtTib.ExceptionList;
  v60 = &SEH_693CB0;
  v59 = ExceptionList;
  v40 = a1;
  if ( a4 != 0 )
  {
    a2[1] = (int)&unk_7C3DF0;
    a2[26] = (int)&off_7B7CD4;
  }
  sub_6D0660(a1: a2, a2: 2, a3: 0);
  v5 = a2[1];
  *a2 = (int)&off_7D8248;
  *(int *)((char *)a2 + *(_DWORD *)(v5 + 4) + 4) = (int)&off_7BEB70;
  *(int *)((char *)a2 + *(_DWORD *)(a2[1] + 4)) = *(_DWORD *)(a2[1] + 4) - 100;
  a2[24] = 0;
  v61 = 0;
  v6 = a2[1];
  *a2 = (int)&off_7C3DF8;
  *(int *)((char *)a2 + *(_DWORD *)(v6 + 4) + 4) = (int)&off_7BEB70;
  *(int *)((char *)a2 + *(_DWORD *)(a2[1] + 4)) = *(_DWORD *)(a2[1] + 4) - 100;
  byte_8F3700 = a3;
  if ( dword_8F36F8 != 0 )
  {
    (*(void (__thiscall **)(int, int))(*(_DWORD *)dword_903B04 + 120))(a1: dword_903B04, a2: dword_8F36F8);
  }
  else
  {
    sub_6DB910(this: a2, a2: "menuini/IngameChat.ini", Source: nullptr, a4: nullptr, a5: (int)&off_80A0A0);
    v7 = *a2;
    v8 = (*(int (__thiscall **)(int *, int, int, void *, int, int, int, int, int, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, int, int, int))(*a2 + 12))(
           a1: a2,
           a2: 1,
           a3: v39,
           a4: v40,
           a5: v41,
           a6: v42,
           a7: v43,
           a8: v44,
           a9: v45,
           a10: v46[0],
           a11: v46[1],
           a12: v46[2],
           a13: v46[3],
           a14: v46[4],
           a15: v46[5],
           a16: v46[6],
           a17: v47,
           a18: v48,
           a19: v49);
    (*(void (__thiscall **)(int *, int))(v7 + 16))(a1: a2, a2: v8 | 1);
    v9 = off_80DA58[0];
    v10 = (*(int (__thiscall **)(int *, int))(*a2 + 32))(a1: a2, a2: 131329);
    if ( v10 != 0 )
    {
      v11 = *(_DWORD *)(*(_DWORD *)(v10 + 4) + 4) + v10 + 4;
      Block = (void *)(*(int (__thiscall **)(int, char *))(*(_DWORD *)v11 + 4))(a1: v11, a2: v9);
    }
    else
    {
      Block = nullptr;
    }
    v12 = off_80DA58[0];
    v13 = (*(int (__thiscall **)(int *, int))(*a2 + 32))(a1: a2, a2: 131330);
    if ( v13 != 0 )
    {
      v14 = *(_DWORD *)(*(_DWORD *)(v13 + 4) + 4) + v13 + 4;
      v53 = (int *)(*(int (__thiscall **)(int, char *))(*(_DWORD *)v14 + 4))(a1: v14, a2: v12);
    }
    else
    {
      v53 = nullptr;
    }
    v15 = off_80DA58[0];
    v16 = (*(int (__thiscall **)(int *, int))(*a2 + 32))(a1: a2, a2: 131331);
    if ( v16 != 0 )
    {
      v17 = *(_DWORD *)(*(_DWORD *)(v16 + 4) + 4) + v16 + 4;
      v51 = (*(int (__thiscall **)(int, char *))(*(_DWORD *)v17 + 4))(a1: v17, a2: v15);
    }
    else
    {
      v51 = 0;
    }
    v18 = *a2;
    v19 = off_80DA5C;
    v47 = 8201;
    v20 = (*(int (__thiscall **)(int *))(v18 + 32))(a1: a2);
    if ( v20 != 0 )
    {
      v21 = *(_DWORD *)(*(_DWORD *)(v20 + 4) + 4) + v20 + 4;
      v22 = (*(int (__thiscall **)(int, int))(*(_DWORD *)v21 + 4))(a1: v21, a2: v19);
    }
    else
    {
      v22 = 0;
    }
    v23 = 0;
    *(_DWORD *)(*(_DWORD *)(v22 + 104) + 316) = sub_6D4F80;
    v24 = dword_8F3730;
    v51 = 0;
    do
    {
      if ( *(_DWORD *)(v23 + v24 + 1368) == 0 && v23 + v24 + 1216 != *(_DWORD *)(v24 + 1212) )
      {
        v53 = &v39;
        v45 = 15;
        v44 = 0;
        LOBYTE(v40) = 0;
        sub_4019A0(this: (std::_String_base *)&v39, a2: (std::_String_base *)(v23 + v24 + 1572), a3: 0, a4: 0xFFFFFFFF);
        sub_60D230(a1: (int)v46, a2: v39, a3: v40, a4: v41, a5: v42, a6: v43, a7: v44, a8: v45);
        v25 = Locale_TranslateString(
                a1: (int)v54,
                a2: *(int *)dword_8E2934,
                a3: v46[0],
                a4: (void *)v46[1],
                a5: v46[2],
                a6: v46[3],
                a7: v46[4],
                a8: v46[5],
                a9: v46[6]);
        if ( *(_DWORD *)(v25 + 24) < 0x10u )
          v26 = (char *)(v25 + 4);
        else
          v26 = *(char **)(v25 + 4);
        v27 = *v26;
        for ( i = &v58; v27 != 0; ++v26 )
        {
          *i = v27;
          v27 = v26[1];
          ++i;
        }
        v29 = v57 < 0x10;
        *i = 0;
        if ( !v29 )
          j__free(Block);
        v30 = **(_DWORD **)(v22 + 104);
        v56 = 0;
        LOBYTE(Block) = 0;
        v57 = 15;
        v31 = sub_6D4F40(a1: 0, a2: 0, a3: 0, a4: -1, a5: 1);
        (*(void (__thiscall **)(_DWORD, int, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD))(v30 + 152))(
          a1: *(_DWORD *)(v22 + 104),
          a2: v31,
          a3: v46[2],
          a4: v46[3],
          a5: v46[4],
          a6: v46[5],
          a7: v46[6]);
        v24 = dword_8F3730;
        v23 = v51;
      }
      v23 += 1532;
      v51 = v23;
    }
    while ( v23 < 0x2FE0 );
    sub_6CF470(a1: 0);
    (*(void (__thiscall **)(int, int, int))(*(_DWORD *)v52 + 112))(a1: v52, a2: 1, a3: 1);
    (*(void (__thiscall **)(int, _DWORD, int))(*(_DWORD *)v50 + 112))(a1: v50, a2: 0, a3: 1);
    (*(void (__thiscall **)(int, _DWORD, int))(*(_DWORD *)v47 + 112))(a1: v47, a2: 0, a3: 1);
    v32 = off_80DB8C;
    v33 = (*(int (__thiscall **)(int *, int))(*a2 + 32))(a1: a2, a2: 4100);
    if ( v33 != 0 )
    {
      v34 = *(_DWORD *)(*(_DWORD *)(v33 + 4) + 4) + v33 + 4;
      v35 = (*(int (__thiscall **)(int, void *))(*(_DWORD *)v34 + 4))(a1: v34, a2: v32);
    }
    else
    {
      v35 = 0;
    }
    v36 = (int *)a2[2];
    v37 = *v36;
    dword_8F36F8 = (int)a2;
    (*(void (__thiscall **)(int *, int))(v37 + 120))(a1: v36, a2: v35);
    (*(void (__thiscall **)(int *, int, char *))(*a2 + 124))(a1: a2, a2: 30191, a3: off_80DA64[0]);
    (*(void (__thiscall **)(int *, int, char *))(*a2 + 124))(a1: a2, a2: 30190, a3: off_80DA64[0]);
    (*(void (__thiscall **)(int *, int, void *))(*a2 + 124))(a1: a2, a2: 65663, a3: off_80DB8C);
    sub_67F920(a1: a2);
    sub_6DBB00(a1: a2);
    sub_4D56B0(result: (int)a2, a2: (int)&unk_80FF38);
  }
  return a2;
}
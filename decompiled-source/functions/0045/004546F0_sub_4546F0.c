int __usercall sub_4546F0@<eax>(_DWORD *a1@<edi>)
{
  int result; // eax
  int *v2; // esi
  int *v3; // eax
  int v4; // edx
  int *v5; // eax
  int v6; // edx
  int *v7; // eax
  int v8; // edx
  int *v9; // eax
  int v10; // edx
  int *v11; // eax
  int v12; // edx
  int *v13; // eax
  int v14; // edx
  int *v15; // eax
  int v16; // edx
  int v17; // eax
  int v18; // edx
  unsigned int v19; // eax
  _DWORD *v20; // ebp
  _BYTE *v21; // eax
  int v22; // eax
  _BYTE *v23; // eax
  int v24; // eax
  _BYTE *v25; // eax
  bool v26; // cf
  _BYTE *v27; // eax
  _BYTE *v28; // eax
  _BYTE *v29; // eax
  _BYTE *v30; // eax
  _BYTE *v31; // eax
  char v32[4]; // [esp+2Ch] [ebp-98h] BYREF
  void *v33; // [esp+30h] [ebp-94h]
  int v34; // [esp+34h] [ebp-90h]
  int v35; // [esp+38h] [ebp-8Ch]
  int v36; // [esp+3Ch] [ebp-88h]
  int v37; // [esp+40h] [ebp-84h]
  unsigned int v38; // [esp+44h] [ebp-80h]
  int v39; // [esp+48h] [ebp-7Ch]
  int v40; // [esp+4Ch] [ebp-78h]
  int v41; // [esp+50h] [ebp-74h]
  int v42; // [esp+58h] [ebp-6Ch]
  int *v43; // [esp+5Ch] [ebp-68h]
  int *v44; // [esp+60h] [ebp-64h]
  int *v45; // [esp+64h] [ebp-60h]
  int *v46; // [esp+68h] [ebp-5Ch]
  int *v47; // [esp+6Ch] [ebp-58h]
  int *v48; // [esp+70h] [ebp-54h]
  int *v49; // [esp+74h] [ebp-50h]
  int v50; // [esp+78h] [ebp-4Ch]
  char *v51; // [esp+7Ch] [ebp-48h]
  void *v52; // [esp+84h] [ebp-40h]
  int v53; // [esp+94h] [ebp-30h]
  unsigned int v54; // [esp+98h] [ebp-2Ch]
  void *Block; // [esp+A0h] [ebp-24h]
  unsigned int v56; // [esp+B4h] [ebp-10h]
  int v57; // [esp+C0h] [ebp-4h]

  sub_451B80(a1);
  result = a1[68];
  if ( result != 0 )
  {
    result = (a1[69] - result) / 260;
    v50 = result;
    if ( result != 0 )
    {
      v2 = (int *)(*(int (__thiscall **)(_DWORD *, int, void *))(*a1 + 124))(a1, a2: 33583108, a3: off_80DB8C);
      v3 = (int *)(*(int (__thiscall **)(_DWORD *, int, void *))(*a1 + 124))(a1, a2: 33583111, a3: off_80DB8C);
      v4 = *a1;
      v43 = v3;
      v5 = (int *)(*(int (__thiscall **)(_DWORD *, int, void *))(v4 + 124))(a1, a2: 33583116, a3: off_80DB8C);
      v6 = *a1;
      v44 = v5;
      (*(void (__thiscall **)(_DWORD *, int, int))(v6 + 124))(a1, a2: 33595392, a3: off_80DA5C);
      v7 = (int *)(*(int (__thiscall **)(_DWORD *, int, void *))(*a1 + 124))(a1, a2: 33583119, a3: off_80DB8C);
      v8 = *a1;
      v45 = v7;
      v9 = (int *)(*(int (__thiscall **)(_DWORD *, int, void *))(v8 + 124))(a1, a2: 33583123, a3: off_80DB8C);
      v10 = *a1;
      v46 = v9;
      v11 = (int *)(*(int (__thiscall **)(_DWORD *, int, void *))(v10 + 124))(a1, a2: 33583126, a3: off_80DB8C);
      v12 = *a1;
      v47 = v11;
      v13 = (int *)(*(int (__thiscall **)(_DWORD *, int, void *))(v12 + 124))(a1, a2: 33584213, a3: off_80DB8C);
      v14 = *a1;
      v48 = v13;
      v15 = (int *)(*(int (__thiscall **)(_DWORD *, int, void *))(v14 + 124))(a1, a2: 33583129, a3: off_80DB8C);
      v16 = *a1;
      v49 = v15;
      v17 = (*(int (__thiscall **)(_DWORD *, int, int))(v16 + 124))(a1, a2: 33595392, a3: off_80DA5C);
      v18 = *a1;
      v50 = v17;
      v42 = (*(int (__thiscall **)(_DWORD *, int, int))(v18 + 124))(a1, a2: 33579008, a3: off_80DA5C);
      v19 = a1[68];
      if ( v19 != 0 )
        v19 = (int)(a1[69] - v19) / 260;
      if ( a1[73] >= v19 )
        a1[73] = 0;
      v20 = (_DWORD *)(a1[68] + 260 * a1[73]);
      if ( v20[6] < 0x10u )
        v21 = v20 + 1;
      else
        v21 = (_BYTE *)v20[1];
      sub_6DFDC0(a1: v2, a2: v21, a3: 1);
      v39 = 1;
      v51 = v32;
      v38 = 15;
      v37 = 0;
      LOBYTE(v33) = 0;
      sub_4019A0(this: (std::_String_base *)v32, a2: (std::_String_base *)(v20 + 7), a3: 0, a4: 0xFFFFFFFF);
      v22 = sub_60D120(a1: v32[0], Block: v33, a3: v34, a4: v35, a5: v36, a6: v37, a7: v38);
      v57 = 0;
      if ( *(_DWORD *)(v22 + 24) < 0x10u )
        v23 = (_BYTE *)(v22 + 4);
      else
        v23 = *(_BYTE **)(v22 + 4);
      sub_6DFDC0(a1: v43, a2: v23, a3: v39);
      v57 = -1;
      if ( v56 >= 0x10 )
        j__free(Block);
      v39 = 1;
      v51 = v32;
      v38 = 15;
      v37 = 0;
      LOBYTE(v33) = 0;
      sub_4019A0(this: (std::_String_base *)v32, a2: (std::_String_base *)(v20 + 14), a3: 0, a4: 0xFFFFFFFF);
      v24 = sub_60D120(a1: v32[0], Block: v33, a3: v34, a4: v35, a5: v36, a6: v37, a7: v38);
      v57 = 1;
      if ( *(_DWORD *)(v24 + 24) < 0x10u )
        v25 = (_BYTE *)(v24 + 4);
      else
        v25 = *(_BYTE **)(v24 + 4);
      sub_6DFDC0(a1: v44, a2: v25, a3: v39);
      v57 = -1;
      if ( v54 >= 0x10 )
        j__free(Block: v52);
      v26 = v20[50] < 0x10u;
      v54 = 15;
      v53 = 0;
      LOBYTE(v52) = 0;
      if ( v26 )
        v27 = v20 + 45;
      else
        v27 = (_BYTE *)v20[45];
      sub_6DFDC0(a1: v45, a2: v27, a3: 1);
      if ( v20[28] < 0x10u )
        v28 = v20 + 23;
      else
        v28 = (_BYTE *)v20[23];
      sub_6DFDC0(a1: v46, a2: v28, a3: 1);
      if ( v20[35] < 0x10u )
        v29 = v20 + 30;
      else
        v29 = (_BYTE *)v20[30];
      sub_6DFDC0(a1: v47, a2: v29, a3: 1);
      if ( v20[42] < 0x10u )
        v30 = v20 + 37;
      else
        v30 = (_BYTE *)v20[37];
      sub_6DFDC0(a1: v48, a2: v30, a3: 1);
      if ( v20[57] < 0x10u )
        v31 = v20 + 52;
      else
        v31 = (_BYTE *)v20[52];
      sub_6DFDC0(a1: v49, a2: v31, a3: 1);
      sub_6CF470(a1: 1);
      sub_455570(a1, a2: 0, a3: 0);
      sub_6CF470(a1: 1);
      return sub_45AD50(a1: v40, a2: v41);
    }
  }
  return result;
}
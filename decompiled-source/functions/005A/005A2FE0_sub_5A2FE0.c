int __usercall sub_5A2FE0@<eax>(
        int *a1@<eax>,
        char a2,
        bool *a3,
        bool **a4,
        int **a5,
        unsigned __int16 a6,
        int a7,
        int a8,
        int a9,
        int a10,
        int a11)
{
  int v13; // eax
  _DWORD *v14; // ebp
  int v15; // esi
  unsigned int v16; // eax
  unsigned int v17; // ecx
  int v18; // eax
  int v19; // esi
  int v20; // eax
  _DWORD *v21; // ebx
  int v22; // esi
  int v23; // ecx
  int v24; // eax
  int *v25; // eax
  int v26; // ebx
  int v27; // ebp
  int v28; // ecx
  int v29; // eax
  int v30; // eax
  int v31; // edi
  int v32; // ebx
  int v33; // ecx
  unsigned int v34; // eax
  char v35; // bl
  int v36; // ecx
  int v37; // eax
  int v38; // eax
  unsigned int v39; // ecx
  int v40; // eax
  __int16 v41; // dx
  int v42; // ebx
  int v43; // ecx
  int v44; // edx
  int v45; // eax
  int v46; // eax
  bool v47; // cf
  bool v48; // al
  bool v49; // bl
  _DWORD *v50; // [esp+Ch] [ebp-10h]
  int v51; // [esp+14h] [ebp-8h] BYREF

  if ( a1 == nullptr )
  {
    *a4 = a3;
    *a3 = false;
    ++*a4;
    return 0;
  }
  v13 = *(&dword_895128 + a6);
  if ( v13 != 0 )
    v14 = (_DWORD *)(a7 + v13);
  else
    v14 = nullptr;
  v50 = v14;
  if ( a2 != 0 )
  {
    if ( a8 != dword_815248 )
      goto LABEL_14;
    if ( a9 == dword_81524C
      && (v14 == nullptr || (*(unsigned __int8 (__thiscall **)(_DWORD *))(*v14 + 196))(a1: v14) != 0) )
    {
      goto LABEL_18;
    }
    if ( a8 == dword_815248 && a9 == dword_81524C )
    {
      *(_BYTE *)a5[2] = *(_BYTE *)(a1[30] + 4 * *(_DWORD *)(v14[30] + 8) + 36) & 1;
      *(_BYTE *)a5[1] = sub_4FFDE0(a1: *(_DWORD *)(a1[30] + 8), a2: (int)v14) == 0;
    }
    else
    {
LABEL_14:
      *(_BYTE *)a5[2] = 0;
      *(_BYTE *)a5[1] = 1;
    }
    if ( *(_BYTE *)a5[3] == 0 && (*(_BYTE *)a5[2] != 0 || *(_BYTE *)a5[1] == 0) )
    {
LABEL_18:
      *a4 = a3;
      *a3 = false;
      ++*a4;
      return 0;
    }
  }
  sub_5A3910();
  v15 = dword_8F3730;
  if ( a2 != 0 )
  {
    **a5 = 0;
    v16 = a1[216] + 100 * *(_DWORD *)(a1[15] + 548) / (int)a5[4];
    if ( a1[20] != -1 && v16 <= a1[26] + a1[27] )
      v16 = a1[26] + a1[27];
    v17 = *(_DWORD *)(v15 + 1100);
    if ( v16 > v17 )
    {
      *(_DWORD *)dword_903ACC = v16 - v17;
      return 1;
    }
  }
  v18 = **a5;
  if ( v18 == 0 )
  {
    if ( a8 == dword_815248
      && a9 == dword_81524C
      && (*(unsigned __int8 (__thiscall **)(int *, _DWORD *))(*a1 + 208))(a1, a2: v14) == 0 )
    {
      *a4 = a3;
      *a3 = false;
      ++*a4;
      return 0;
    }
    v19 = a1[230];
    v20 = dword_A6FB18;
    v21 = (_DWORD *)a1[15];
    if ( v19 == dword_A6FB18 )
    {
      if ( v14 != nullptr )
      {
        v51 = v21[470];
        if ( v51 != dword_A6FB18 )
        {
          if ( sub_57EAC0(a1, a2: v14) < 20 )
          {
            v19 = v51;
            goto LABEL_40;
          }
          v20 = dword_A6FB18;
        }
      }
      if ( v21[471] == v20 || rand() % 100 >= v21[472] )
        v19 = v21[469];
      else
        v19 = v21[471];
    }
LABEL_40:
    if ( v19 < 0 )
    {
      v23 = a1[15];
      if ( v23 != 0 )
        v24 = sub_5694A0(this: v23);
      else
        v24 = 0;
      v22 = sub_58CAC0(a1: v24, a2: -v19);
    }
    else
    {
      v22 = v19 - 1;
    }
    if ( a8 == dword_815248 && a9 == dword_81524C )
    {
      v25 = (int *)(*(int (__thiscall **)(_DWORD *, int *))(*v14 + 64))(a1: v14, a2: &v51);
      v26 = *v25;
      v27 = v25[1];
    }
    else
    {
      v26 = a8;
      v27 = a9;
    }
    v28 = a1[15];
    if ( v28 != 0 )
      v29 = sub_5694A0(this: v28);
    else
      v29 = 0;
    sub_520490(
      a1: -1,
      a2: 100 * *(_DWORD *)(*(_DWORD *)(v29 + 4 * v22 + 3604) + 28) / (unsigned int)a5[4],
      a3: a1,
      a4: v22,
      a5: a10,
      a6: a11,
      a7: v26,
      a8: v27,
      a9: 0);
    if ( a8 == dword_815248 && a9 == dword_81524C && (*(_BYTE *)(v50[30] + 4 * *(_DWORD *)(a1[30] + 8) + 36) & 1) == 0 )
      (*(void (__thiscall **)(_DWORD *, int *))(*v50 + 184))(a1: v50, a2: a1);
    v30 = dword_8F3730;
    **a5 = 1;
    v31 = a1[28] - *(_DWORD *)(v30 + 1100);
    if ( v31 <= 1 )
      v31 = 1;
    *(_DWORD *)dword_903ACC = v31;
    return 1;
  }
  if ( v18 != 1 )
  {
    a1[216] = *(_DWORD *)(v15 + 1100);
    v48 = sub_58CB30(this: v14);
    v49 = !v48;
    if ( !v48 )
    {
      if ( v14 == nullptr )
        goto LABEL_100;
      if ( (*(unsigned __int8 (__thiscall **)(int *, _DWORD *))(*a1 + 212))(a1, a2: v14) == 0
        || sub_57EAC0(a1, a2: v14) > a1[155] + 150 )
      {
        v49 = false;
      }
      if ( *(_BYTE *)a5[3] == 0
        && (*(_BYTE *)a5[2] == 0 && (*(_BYTE *)(a1[30] + 4 * *(_DWORD *)(v14[30] + 8) + 36) & 1) != 0
         || *(_BYTE *)a5[1] != 0 && sub_4FFDE0(a1: *(_DWORD *)(a1[30] + 8), a2: (int)v14) != 0) )
      {
        v49 = false;
      }
      else
      {
LABEL_100:
        if ( v49 )
        {
LABEL_102:
          *a4 = a3;
          *a3 = v49;
          ++*a4;
          return 0;
        }
      }
    }
    sub_5A1110(a1, a2: 0x40000, a3: 1);
    goto LABEL_102;
  }
  if ( a8 == dword_815248
    && a9 == dword_81524C
    && ((*(unsigned __int8 (__thiscall **)(int *, _DWORD *))(*a1 + 212))(a1, a2: v14) == 0
     || (*(_BYTE *)(v14[15] + 1588) == 0 ? (v32 = 0) : (v32 = *(_DWORD *)(a1[15] + 536)),
         sub_57EAC0(a1, a2: v14) > a1[155] + v32 + 150)) )
  {
    v33 = dword_8F3730;
    **a5 = 2;
    v34 = a1[26] + a1[27] - *(_DWORD *)(v33 + 1100);
    if ( v34 <= 1 )
      v34 = 1;
    *(_DWORD *)dword_903ACC = v34;
    return 1;
  }
  else
  {
    v35 = 0;
    if ( (*(unsigned __int8 (__thiscall **)(int *))(*a1 + 200))(a1) != 0 && a1[17] != 5 )
    {
      sub_57CE10(
        a1: a8,
        a2: -65000,
        Block: a1,
        a4: (int)v14,
        a5: -65000,
        a6: a8,
        a7: a9,
        a8: dword_815248,
        a9: dword_81524C);
      v35 = 1;
    }
    if ( a8 != dword_815248 )
      goto LABEL_86;
    if ( a9 != dword_81524C )
      goto LABEL_86;
    if ( sub_58CB30(this: v14) )
      goto LABEL_86;
    sub_5B3DF0(a1: a1 + 221, a2: v14);
    if ( v35 != 0 )
      goto LABEL_86;
    v37 = sub_569750(a1: v36, a2: "doattack", a3: a1[15], a4: &unk_816338);
    if ( v37 != 0 )
    {
      v41 = *((_WORD *)a1 + 4);
      LOWORD(v51) = *((_WORD *)v14 + 4);
      LOWORD(v50) = v41;
      sub_621360(a1: v37, v50, 0, v51, 0);
    }
    else
    {
      v38 = a1[15];
      v39 = *(_DWORD *)(v38 + 28);
      v40 = v38 + 4;
      if ( v39 < 0x10 )
        LOBYTE(v40) = v40 + 4;
      else
        v40 = *(_DWORD *)(v40 + 4);
      sub_5DDA00(
        Format: "Class '%s' tries to attack, but has neither a 'doattack' method nor a 'projectile_class' property!",
        ArgList: v40);
    }
    if ( sub_58CB30(this: a1) )
    {
      return 2;
    }
    else
    {
LABEL_86:
      v42 = a1[218];
      v43 = dword_8F3730;
      a1[216] = *(_DWORD *)(dword_8F3730 + 1100);
      a1[218] = v42 + 1;
      **a5 = 2;
      v44 = *(_DWORD *)(v43 + 1100);
      v45 = a1[26] + a1[27];
      v47 = v45 == v44;
      v46 = v45 - v44;
      if ( v47 || v46 == 1 )
        v46 = 1;
      *(_DWORD *)dword_903ACC = v46;
      return 1;
    }
  }
}
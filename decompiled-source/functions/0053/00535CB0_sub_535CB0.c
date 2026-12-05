char __userpurge sub_535CB0@<al>(int a1@<edi>, _DWORD *a2, int a3)
{
  struct _EXCEPTION_REGISTRATION_RECORD *ExceptionList; // eax
  bool v4; // zf
  int v5; // edx
  int v6; // esi
  int v7; // ebp
  int v8; // edx
  unsigned int i; // ecx
  int v10; // eax
  int v11; // esi
  int v12; // ebp
  unsigned int j; // edx
  unsigned int v14; // ebp
  int v15; // eax
  std::_String_base *v16; // eax
  std::_String_base *v17; // eax
  int v18; // esi
  int v19; // ecx
  _DWORD *v20; // ebp
  int v21; // edi
  unsigned int v22; // ebp
  unsigned int v23; // ebx
  unsigned int v24; // edi
  unsigned int v25; // eax
  int v26; // esi
  int v27; // eax
  int v28; // ecx
  unsigned int v29; // eax
  int v30; // ecx
  _DWORD *v31; // eax
  unsigned int v32; // eax
  int v33; // ecx
  _DWORD *v34; // eax
  unsigned int v35; // eax
  int v36; // ebx
  int v37; // edi
  _DWORD *v38; // esi
  char *v39; // edx
  int v40; // eax
  int v41; // ecx
  int v42; // ebp
  _DWORD *v43; // eax
  int v44; // esi
  int v45; // edi
  _DWORD *v46; // eax
  int v47; // ebp
  _DWORD *v48; // eax
  int v49; // eax
  int v50; // eax
  _DWORD *v51; // edi
  unsigned int v52; // ebp
  unsigned int v53; // esi
  unsigned int v54; // eax
  int v55; // edx
  int v56; // ecx
  int v57; // eax
  int v58; // ecx
  int v59; // eax
  int v60; // eax
  int v61; // esi
  int v62; // edi
  _DWORD *v63; // eax
  _DWORD *v64; // eax
  int v66; // [esp-24h] [ebp-FCh] BYREF
  void *v67; // [esp-20h] [ebp-F8h]
  int v68; // [esp-1Ch] [ebp-F4h]
  int v69; // [esp-18h] [ebp-F0h]
  int v70; // [esp-14h] [ebp-ECh]
  unsigned int v71; // [esp-10h] [ebp-E8h] BYREF
  unsigned int v72; // [esp-Ch] [ebp-E4h]
  unsigned int *v73; // [esp-8h] [ebp-E0h]
  int v74; // [esp-4h] [ebp-DCh]
  int v75; // [esp+0h] [ebp-D8h]
  int v76; // [esp+4h] [ebp-D4h]
  unsigned int v77; // [esp+8h] [ebp-D0h]
  int v78; // [esp+Ch] [ebp-CCh]
  int v79; // [esp+1Ch] [ebp-BCh] BYREF
  int v80; // [esp+20h] [ebp-B8h] BYREF
  int v81; // [esp+24h] [ebp-B4h] BYREF
  unsigned int v82; // [esp+2Ch] [ebp-ACh] BYREF
  int v83; // [esp+30h] [ebp-A8h]
  int v84[2]; // [esp+34h] [ebp-A4h] BYREF
  int v85; // [esp+3Ch] [ebp-9Ch] BYREF
  int v86; // [esp+40h] [ebp-98h]
  int v87; // [esp+44h] [ebp-94h]
  int v88; // [esp+48h] [ebp-90h]
  int v89; // [esp+4Ch] [ebp-8Ch] BYREF
  int v90; // [esp+50h] [ebp-88h]
  void *v91; // [esp+54h] [ebp-84h]
  unsigned int v92; // [esp+58h] [ebp-80h]
  int v93; // [esp+5Ch] [ebp-7Ch]
  int v94; // [esp+68h] [ebp-70h] BYREF
  int v95; // [esp+6Ch] [ebp-6Ch] BYREF
  void *Block; // [esp+70h] [ebp-68h]
  int v97; // [esp+74h] [ebp-64h]
  int v98; // [esp+78h] [ebp-60h]
  int v99; // [esp+80h] [ebp-58h]
  int v100; // [esp+84h] [ebp-54h] BYREF
  _DWORD v101[3]; // [esp+88h] [ebp-50h]
  unsigned int v102; // [esp+94h] [ebp-44h]
  unsigned int v103; // [esp+98h] [ebp-40h]
  int v104; // [esp+9Ch] [ebp-3Ch]
  int v105; // [esp+B0h] [ebp-28h] BYREF
  void *v106[5]; // [esp+B4h] [ebp-24h] BYREF
  unsigned int v107; // [esp+C8h] [ebp-10h]
  struct _EXCEPTION_REGISTRATION_RECORD *v108; // [esp+CCh] [ebp-Ch]
  void *v109; // [esp+D0h] [ebp-8h]
  int v110; // [esp+D4h] [ebp-4h]
  _UNKNOWN *retaddr; // [esp+D8h] [ebp+0h]

  v110 = -1;
  ExceptionList = NtCurrentTeb()->NtTib.ExceptionList;
  v109 = &loc_7A798E;
  v108 = ExceptionList;
  v4 = *(_DWORD *)(a3 + 60) == a2[1];
  v78 = a1;
  if ( !v4 )
    return 1;
  v5 = *(_DWORD *)(*(_DWORD *)(a3 + 4) + 4);
  v6 = 0;
  if ( v5 + a3 == -4 )
    v7 = 0;
  else
    v7 = (*(int (__thiscall **)(int, char *))(*(_DWORD *)(v5 + a3 + 4) + 4))(a1: v5 + a3 + 4, a2: off_809494[0]);
  v79 = v7;
  v107 = 15;
  v106[4] = nullptr;
  LOBYTE(v106[0]) = 0;
  v110 = 0;
  if ( *(_DWORD *)(*(_DWORD *)(v7 + 120) + 152) == 4 )
  {
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v7 + 180))(a1: v7, a2: 14);
    *(_BYTE *)(v7 + 1032) = 1;
  }
  if ( *(_BYTE *)(v7 + 1032) != 0 )
  {
    v8 = *((_DWORD *)dword_9037A0 + 1);
    for ( i = 0; v8 != 0 && i < (*((_DWORD *)dword_9037A0 + 2) - v8) >> 5; ++i )
    {
      if ( *(_BYTE *)(i + v7 + 1033) != 0 && i != a2[13] )
        ++v6;
    }
    if ( v6 != 0 )
    {
      v10 = (*(int (__thiscall **)(int, _DWORD, int))(*(_DWORD *)(dword_8F3730 + 1172) + 20))(
              a1: dword_8F3730 + 1172,
              a2: 0,
              a3: v6 - 1);
      v11 = *((_DWORD *)dword_9037A0 + 1);
      v12 = 0;
      for ( j = 0; v11 != 0 && j < (*((_DWORD *)dword_9037A0 + 2) - v11) >> 5; ++j )
      {
        if ( *(_BYTE *)(j + v79 + 1033) != 0 && j != a2[13] )
        {
          if ( v10 == v12 )
          {
            v14 = j;
            v82 = j;
            a2[13] = j;
            goto LABEL_30;
          }
          ++v12;
        }
      }
      v14 = v82;
      a2[13] = v82;
    }
    else
    {
      v15 = a2[13];
      if ( v15 == -1 )
      {
        v14 = *(_DWORD *)(*(_DWORD *)(v79 + 120) + 148);
        v82 = v14;
        a2[13] = v14;
      }
      else
      {
        v14 = a2[13];
        v82 = v14;
        a2[13] = v15;
      }
    }
  }
  else
  {
    v14 = *(_DWORD *)(*(_DWORD *)(v79 + 120) + 148);
    v82 = v14;
  }
LABEL_30:
  LOWORD(v82) = (unsigned __int8)((*(int (__thiscall **)(int, int, int, int))(*(_DWORD *)(dword_8F3730 + 1172) + 20))(
                                    a1: dword_8F3730 + 1172,
                                    a2: 1,
                                    a3: 3,
                                    a4: v78)
                                + 48);
  v16 = (std::_String_base *)sub_562740(a1: dword_9037A0);
  v17 = (std::_String_base *)sub_4090C0(a1: (char *)&v82, a2: (int)&v95, a3: v16);
  LOBYTE(retaddr) = 2;
  sub_4019A0(this: (std::_String_base *)v106, a2: v17, a3: 0, a4: 0xFFFFFFFF);
  if ( (unsigned int)v100 >= 0x10 )
    j__free(Block);
  LOBYTE(retaddr) = 0;
  v100 = 15;
  v99 = 0;
  LOBYTE(Block) = 0;
  if ( (unsigned int)v94 >= 0x10 )
    j__free(Block: v91);
  v18 = v80;
  (*(void (__thiscall **)(int, int *))(*(_DWORD *)v80 + 64))(a1: v80, a2: &v81);
  v19 = *((_DWORD *)dword_9037A0 + 1);
  v83 = 0;
  if ( v19 != 0 && v14 < (*((_DWORD *)dword_9037A0 + 2) - v19) >> 5 && *(_DWORD *)(v19 + 32 * v14 + 28) == 1 )
  {
    v90 = 0;
    v91 = nullptr;
    v92 = 0;
    v93 = 0;
    LOBYTE(v110) = 3;
    v84[0] = 0;
    ConfigIni_GetInt(a1: (int *)dword_91430C, a2: v84, a3: (int)"GamePlay", a4: "BuildDistance");
    v20 = (_DWORD *)dword_8F3768;
    v21 = v84[0] + 450;
    sub_5AFA40();
    Block = &v89;
    v85 = v80;
    v86 = v81;
    v94 = -1;
    v95 = 0;
    v97 = 0;
    v98 = 0;
    v87 = v21;
    v88 = v21 * v21;
    sub_5253C0(a1: v20, a2: &v85, a3: &v94);
    v22 = v92;
    v23 = -1;
LABEL_38:
    while ( v22 != v93 + v92 )
    {
      v24 = v22 >> 2;
      v25 = v22 >> 2;
      if ( (unsigned int)v91 <= v22 >> 2 )
        v25 -= (unsigned int)v91;
      v26 = *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(v90 + 4 * v25) + 4 * (v22 - 4 * (v22 >> 2))) + 60);
      v27 = sub_417320(a1: (int)dword_86C708, a2: "BaseGemsDeposit");
      v28 = v26;
      if ( v26 != 0 )
      {
        while ( v28 != v27 )
        {
          v28 = *(_DWORD *)(v28 + 144);
          if ( v28 == 0 )
          {
            ++v22;
            goto LABEL_38;
          }
        }
        v29 = v22 >> 2;
        if ( (unsigned int)v91 <= v24 )
          v29 = v24 - (_DWORD)v91;
        v30 = *(_DWORD *)(*(_DWORD *)(v90 + 4 * v29) + 4 * (v22 - 4 * v24));
        v31 = (_DWORD *)(*(int (__thiscall **)(int, int *))(*(_DWORD *)v30 + 64))(a1: v30, a2: &v85);
        if ( sub_6019C0(a1: (v31[1] - v81) * (v31[1] - v81) + (*v31 - v80) * (*v31 - v80)) < v23 )
        {
          v32 = v22 >> 2;
          if ( (unsigned int)v91 <= v24 )
            v32 = v24 - (_DWORD)v91;
          v33 = *(_DWORD *)(*(_DWORD *)(v90 + 4 * v32) + 4 * (v22 - 4 * v24));
          v34 = (_DWORD *)(*(int (__thiscall **)(int, int *))(*(_DWORD *)v33 + 64))(a1: v33, a2: v84);
          v23 = sub_6019C0(a1: (v34[1] - v81) * (v34[1] - v81) + (*v34 - v80) * (*v34 - v80));
          v35 = v22 >> 2;
          if ( (unsigned int)v91 <= v24 )
            v35 = v24 - (_DWORD)v91;
          v83 = *(_DWORD *)(*(_DWORD *)(v90 + 4 * v35) + 4 * (v22 - 4 * v24));
        }
      }
      ++v22;
    }
    if ( v83 != 0 )
    {
      v36 = v80;
      v84[0] = (int)&v71;
      v77 = 15;
      v76 = 0;
      v86 = v81;
      LOBYTE(v72) = 0;
      sub_4019A0(this: (std::_String_base *)&v71, a2: (std::_String_base *)&v105, a3: 0, a4: 0xFFFFFFFF);
      v37 = sub_4F4E40(
              this: dword_8F3714,
              a2: v71,
              Block: (void *)v72,
              a4: (int)v73,
              a5: v74,
              a6: v75,
              a7: v76,
              a8: v77);
      v38 = *(_DWORD **)(v37 + 8);
      if ( v38 != *(_DWORD **)(v37 + 12) )
      {
        while ( 1 )
        {
          v39 = v38[6] < 0x10u ? (char *)(v38 + 1) : (char *)v38[1];
          v40 = sub_417320(a1: (int)dword_86C708, a2: v39);
          v41 = a2[14];
          if ( v41 != 0 && v40 != 0 )
            break;
LABEL_63:
          v38 += 9;
          if ( v38 == *(_DWORD **)(v37 + 12) )
            goto LABEL_66;
        }
        while ( v40 != v41 )
        {
          v40 = *(_DWORD *)(v40 + 144);
          if ( v40 == 0 )
            goto LABEL_63;
        }
        v36 += v38[7];
        v86 += v38[8];
      }
LABEL_66:
      v42 = v83;
      v43 = (_DWORD *)(*(int (__thiscall **)(int, int *))(*(_DWORD *)v83 + 64))(a1: v83, a2: v84);
      v44 = v43[1] - v86;
      v45 = *v43 - v36;
      v46 = (_DWORD *)(*(int (__thiscall **)(int, int *))(*(_DWORD *)v42 + 64))(a1: v42, a2: v84);
      v47 = sub_6019C0(a1: (v46[1] - v86) * (v46[1] - v86) + (*v46 - v36) * (*v46 - v36)) - 760;
      if ( v47 > 0 )
      {
        v48 = (_DWORD *)(*(int (__thiscall **)(int, int *))(*(_DWORD *)v83 + 64))(a1: v83, a2: v84);
        v49 = sub_6019C0(a1: (v48[1] - v86) * (v48[1] - v86) + (*v48 - v36) * (*v48 - v36));
        v80 += v47 * v45 / v49;
        v81 += v47 * v44 / v49;
      }
    }
    LOBYTE(v110) = 0;
    sub_5AFA40();
    v14 = v82;
    v18 = v79;
  }
  sub_639EE0(a1: v80, a2: v81, a3: v14);
  v50 = *(_DWORD *)(*(_DWORD *)(v18 + 120) + 8);
  v77 = 0;
  v76 = 1;
  v75 = 1;
  v74 = v50;
  v73 = (unsigned int *)&v80;
  v84[0] = (int)&v66;
  v72 = 15;
  v71 = 0;
  LOBYTE(v67) = 0;
  sub_4019A0(this: (std::_String_base *)&v66, a2: (std::_String_base *)&v105, a3: 0, a4: 0xFFFFFFFF);
  sub_4F51B0(
    a1: dword_8F3714,
    a2: (int)&v100,
    a3: v66,
    a4: v67,
    a5: v68,
    a6: v69,
    a7: v70,
    a8: v71,
    a9: v72,
    a10: v73,
    a11: v74,
    a12: v75,
    a13: v76,
    a14: v77);
  v51 = a2;
  LOBYTE(v110) = 4;
  v52 = v103;
  v53 = v102;
LABEL_70:
  while ( v52 != v104 + v103 )
  {
    v54 = v52 >> 3;
    if ( v53 <= v52 >> 3 )
      v54 -= v53;
    v55 = *(&dword_895128 + *(unsigned __int16 *)(*(_DWORD *)(v101[2] + 4 * v54) + 2 * (v52 - 8 * (v52 >> 3))));
    v56 = v51[15];
    if ( v56 != 0 && (v57 = *(_DWORD *)(v55 + 60)) != 0 )
    {
      while ( v57 != v56 )
      {
        v57 = *(_DWORD *)(v57 + 144);
        if ( v57 == 0 )
          goto LABEL_77;
      }
    }
    else
    {
LABEL_77:
      v58 = v51[14];
      if ( v58 == 0 )
        goto LABEL_91;
      v59 = *(_DWORD *)(v55 + 60);
      if ( v59 == 0 )
        goto LABEL_91;
      while ( v59 != v58 )
      {
        v59 = *(_DWORD *)(v59 + 144);
        if ( v59 == 0 )
        {
          ++v52;
          goto LABEL_70;
        }
      }
    }
    v60 = *(_DWORD *)(v55 + 4);
    if ( *(_DWORD *)(v60 + 4) + v55 == -4 )
      v61 = 0;
    else
      v61 = (*(int (__thiscall **)(int, char *))(*(_DWORD *)(*(_DWORD *)(v60 + 4) + v55 + 4) + 4))(
              a1: *(_DWORD *)(v60 + 4) + v55 + 4,
              a2: off_809384[0]);
    v62 = *(&dword_895128 + *(unsigned __int16 *)(v79 + 142));
    if ( v62 != 0 )
    {
      v63 = sub_48B780(a1: dword_903794, a2: v79, a3: v62);
      if ( v63[6] < 0x10u )
        v64 = v63 + 1;
      else
        v64 = (_DWORD *)v63[1];
    }
    else
    {
      v64 = nullptr;
    }
    sub_57B110(a1: v61, a2: v64);
    v53 = v102;
    v51 = a2;
LABEL_91:
    ++v52;
  }
  LOWORD(v79) = *(_WORD *)(v79 + 8);
  sub_422800(a1: (int)(v51 + 4), a2: &v79);
  v100 = (int)&off_7B8638;
  *(_DWORD *)((char *)v101 + *(_DWORD *)(v101[0] + 4)) = &off_7B8630;
  *(_DWORD *)((char *)&v101[-1] + *(_DWORD *)(v101[0] + 4)) = *(_DWORD *)(v101[0] + 4) - 8;
  sub_5AFA40();
  if ( v107 >= 0x10 )
    j__free(Block: v106[0]);
  return 1;
}
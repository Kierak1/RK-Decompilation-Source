int *__cdecl sub_43F200(int *a1, int a2, _DWORD *a3, int a4, int a5, int a6)
{
  int v6; // eax
  __int16 v7; // cx
  _DWORD *v8; // esi
  int v9; // eax
  int v10; // esi
  char *v11; // edx
  int v12; // eax
  int v13; // ecx
  int v14; // eax
  int v15; // edx
  int v16; // ecx
  int v17; // eax
  int v18; // ecx
  int v19; // eax
  int v20; // ecx
  int v21; // ebx
  int v22; // eax
  int v23; // ecx
  bool v24; // zf
  int v25; // eax
  int *v26; // eax
  int v27; // eax
  _DWORD *v28; // eax
  int v29; // edx
  int v30; // ebx
  int v31; // esi
  int v32; // edi
  int v33; // eax
  int *v34; // ebx
  int i; // eax
  int v36; // ecx
  int v37; // eax
  unsigned int *v38; // eax
  int v39; // edx
  int v40; // eax
  int v41; // edx
  _DWORD *v42; // eax
  int v43; // ecx
  unsigned int v44; // eax
  _DWORD *v45; // eax
  _DWORD *v46; // edx
  int v47; // eax
  int *v48; // edi
  int v50; // ebx
  int *v51; // eax
  int v52; // edi
  int v53; // esi
  int v54; // ecx
  __int64 v55; // rax
  unsigned int *v56; // eax
  _DWORD *v57; // ebx
  int *v59; // esi
  int *v60; // eax
  int v61; // edi
  int v62; // esi
  int v63; // edx
  _DWORD *v64; // eax
  bool v65; // bl
  _DWORD *v66; // eax
  int v67; // ecx
  _DWORD *v68; // eax
  int v69; // eax
  _DWORD *v70; // eax
  int v71; // edx
  _DWORD *v72; // ecx
  int v73; // [esp-1Ah] [ebp-514h] BYREF
  char *v74; // [esp-16h] [ebp-510h]
  int v75; // [esp-12h] [ebp-50Ch]
  int v76; // [esp-Eh] [ebp-508h]
  int v77; // [esp-Ah] [ebp-504h]
  int v78; // [esp-6h] [ebp-500h]
  int v79; // [esp-2h] [ebp-4FCh]
  int v80; // [esp+2h] [ebp-4F8h]
  int v81; // [esp+6h] [ebp-4F4h]
  char v82; // [esp+10h] [ebp-4EAh]
  bool v83; // [esp+11h] [ebp-4E9h]
  int v84; // [esp+12h] [ebp-4E8h]
  int v85; // [esp+16h] [ebp-4E4h]
  int v86; // [esp+1Ah] [ebp-4E0h] BYREF
  int v87; // [esp+1Eh] [ebp-4DCh]
  int v88; // [esp+22h] [ebp-4D8h] BYREF
  int v89; // [esp+26h] [ebp-4D4h]
  int v90; // [esp+2Ah] [ebp-4D0h] BYREF
  int v91; // [esp+2Eh] [ebp-4CCh]
  int v92; // [esp+32h] [ebp-4C8h] BYREF
  int v93; // [esp+36h] [ebp-4C4h]
  int v94; // [esp+3Ah] [ebp-4C0h]
  unsigned int v95; // [esp+3Eh] [ebp-4BCh] BYREF
  int v96; // [esp+42h] [ebp-4B8h] BYREF
  int v97; // [esp+4Ah] [ebp-4B0h] BYREF
  int v98; // [esp+4Eh] [ebp-4ACh]
  int v99; // [esp+52h] [ebp-4A8h]
  int v100; // [esp+56h] [ebp-4A4h] BYREF
  _UNKNOWN **v101; // [esp+5Eh] [ebp-49Ch] BYREF
  _DWORD *v102; // [esp+62h] [ebp-498h]
  _DWORD v103[6]; // [esp+66h] [ebp-494h] BYREF
  int v104; // [esp+7Eh] [ebp-47Ch]
  int v105; // [esp+82h] [ebp-478h]
  _UNKNOWN **v106; // [esp+86h] [ebp-474h]
  _DWORD v107[3]; // [esp+8Ah] [ebp-470h] BYREF
  int v108; // [esp+96h] [ebp-464h] BYREF
  _DWORD v109[4]; // [esp+9Eh] [ebp-45Ch] BYREF
  char v110[4]; // [esp+AEh] [ebp-44Ch] BYREF
  void *Block; // [esp+B2h] [ebp-448h]
  int v112; // [esp+C2h] [ebp-438h]
  unsigned int v113; // [esp+C6h] [ebp-434h]
  _DWORD v114[2]; // [esp+CAh] [ebp-430h] BYREF
  char v115[8]; // [esp+D2h] [ebp-428h] BYREF
  char v116[8]; // [esp+DAh] [ebp-420h] BYREF
  char v117[8]; // [esp+E2h] [ebp-418h] BYREF
  char v118[1028]; // [esp+EAh] [ebp-410h] BYREF
  int v119; // [esp+4F6h] [ebp-4h]

  (*(void (__thiscall **)(_DWORD *, int *))(*a3 + 64))(a1: a3, a2: &v92);
  v82 = 0;
  v83 = false;
  HIBYTE(v85) = 0;
  v102 = &unk_7D55BC;
  memset(&v103[1], 0, 20);
  v101 = &off_7B8E6C;
  v106 = &off_7B8E64;
  v105 = 0;
  LOBYTE(v104) = 0;
  v119 = 0;
  v6 = (*(int (__thiscall **)(int, int))(*(_DWORD *)dword_8F3704 + 12))(a1: dword_8F3704, a2);
  v7 = *((_WORD *)a3 + 4);
  v8 = (_DWORD *)v6;
  v99 = v6;
  LOWORD(v88) = v7;
  sub_422800(a1: (int)v103, a2: &v88);
  if ( v8[46] < 0x10u )
    v9 = (int)(v8 + 41);
  else
    v9 = v8[41];
  v79 = v9;
  sub_43EE10(a1: &v92, a2: a3, a3: &v90);
  if ( sub_41A1E0(a1: v8[74], a2: (std::_String_base *)(v8 + 69), a3: 0, a4: "create_area", a5: 0xBu) != 0 )
  {
    if ( v8[46] < 0x10u )
      v11 = (char *)(v8 + 41);
    else
      v11 = (char *)v8[41];
    v84 = sub_417320(a1: (int)dword_86C708, a2: v11);
    v10 = v84;
  }
  else
  {
    sub_6170E0(a1: "MagicAreaClass", a2: v118);
    v10 = sub_417320(a1: (int)dword_86C708, a2: v118);
    v84 = v10;
  }
  v12 = sub_417320(a1: (int)dword_86C708, a2: "Forester_GoldMine");
  v13 = v10;
  if ( v10 == 0 )
    goto LABEL_13;
  while ( v13 != v12 )
  {
    v13 = *(_DWORD *)(v13 + 144);
    if ( v13 == 0 )
      goto LABEL_13;
  }
  v21 = a3[15];
  v22 = sub_417320(a1: (int)dword_86C708, a2: "BaseGoldDeposit");
  v23 = v21;
  if ( v21 == 0 )
  {
LABEL_13:
    v14 = sub_417320(a1: (int)dword_86C708, a2: "Forester_MagicWell");
    v16 = v10;
    if ( v10 != 0 )
    {
      while ( v16 != v14 )
      {
        v16 = *(_DWORD *)(v16 + 144);
        if ( v16 == 0 )
          goto LABEL_16;
      }
    }
    else
    {
LABEL_16:
      v17 = sub_417320(a1: (int)dword_86C708, a2: "Darkling_AICrystalTower");
      v18 = v10;
      if ( v10 == 0 )
      {
LABEL_19:
        v19 = sub_417320(a1: (int)dword_86C708, a2: "Tower");
        v20 = v10;
        if ( v10 != 0 )
        {
          while ( v20 != v19 )
          {
            v20 = *(_DWORD *)(v20 + 144);
            if ( v20 == 0 )
              goto LABEL_34;
          }
          v24 = (a3[11] & 0x800000) == 0;
          v83 = true;
          if ( !v24 && (a3[221] != 0 || a3[222] != 0) )
          {
            v15 = a3[221];
            v25 = a3[222];
            v97 = v15;
            v98 = v25;
          }
          else
          {
            v79 = *(_DWORD *)(*(_DWORD *)(a4 + 120) + 8);
            sub_426C40(a1: v92, a2: v93);
            v26 = (int *)sub_441770(a1: v79);
            v15 = *v26;
            v27 = v26[1];
            v97 = v15;
            v98 = v27;
          }
        }
        goto LABEL_34;
      }
      while ( v18 != v17 )
      {
        v18 = *(_DWORD *)(v18 + 144);
        if ( v18 == 0 )
          goto LABEL_19;
      }
    }
    v82 = 1;
    goto LABEL_34;
  }
  while ( v23 != v22 )
  {
    v23 = *(_DWORD *)(v23 + 144);
    if ( v23 == 0 )
      goto LABEL_13;
  }
  HIBYTE(v85) = 1;
LABEL_34:
  v96 = (int)&v73;
  v79 = 15;
  v78 = 0;
  LOBYTE(v74) = 0;
  sub_401B20(this: (std::_String_base *)&v73, a2: v15, a3: "BaseGemsDeposit", a4: 0xFu);
  sub_43EF70(a1: v107, a2: v73, Block: v74, a4: v75, a5: v76, a6: v77, a7: v78, a8: v79);
  v28 = (_DWORD *)(*(int (__thiscall **)(_DWORD *, int *))(*a3 + 64))(a1: a3, a2: &v96);
  v29 = v28[1];
  v30 = v90;
  v109[0] = *v28;
  v109[1] = v29;
  v109[2] = v90 + 200;
  v109[3] = (v90 + 200) * (v90 + 200);
  sub_4404D0(a1: dword_8F3768, a2: v109, a3: v107);
  ConfigIni_GetInt(a1: (int *)dword_91430C, a2: (int *)&v95, a3: (int)"GamePlay", a4: "ForesterMagicWellRange");
  v31 = *(_DWORD *)(v84 + 540);
  v96 = v31;
  if ( !v83 )
  {
    if ( v82 != 0 )
    {
      if ( v107[1] == 0 )
      {
        *a1 = -1;
        a1[1] = -1;
        sub_41BC00(this: &v101);
        return a1;
      }
      v50 = v107[1];
      v51 = (int *)(*(int (__thiscall **)(_DWORD, char *))(*(_DWORD *)v107[1] + 64))(a1: v107[1], a2: v116);
      v52 = *v51;
      v92 = *v51;
      v53 = v51[1];
      v93 = v53;
      v54 = *(_DWORD *)(v84 + 540) + *(_DWORD *)(*(_DWORD *)(v50 + 60) + 540);
      v55 = 1374389535LL * (int)v95;
    }
    else
    {
      v52 = v92;
      v54 = v31 + *(_DWORD *)(a3[15] + 540);
      v53 = v93;
      v55 = 1374389535LL * v30;
    }
    v94 = (SHIDWORD(v55) >> 5) + (HIDWORD(v55) >> 31);
    v88 = v54;
    v84 = v94 + v54;
    v89 = 0;
    v96 = v94 / 2;
    while ( 1 )
    {
      ++v89;
      v91 = 0;
      if ( HIBYTE(v85) == 0 )
        break;
      v56 = (unsigned int *)(*(int (__thiscall **)(_DWORD *, char *))(*a3 + 64))(a1: a3, a2: v115);
      v86 = *v56;
      v87 = v56[1];
      HIBYTE(v85) = 0;
LABEL_86:
      v88 += v96;
      v84 += v94;
      if ( v91 >= 100 )
        goto LABEL_96;
      v65 = *(_DWORD *)(sub_4D9C20(a1: v110, a2: &v101, a3: &v86) + 20) != 0;
      if ( v113 >= 0x10 )
        j__free(Block);
      v113 = 15;
      v112 = 0;
      LOBYTE(Block) = 0;
      if ( !v65 )
      {
        if ( v82 == 0
          || dword_8210D0 == 0
          || (a3[11] & 0x800000) == 0
          || (v66 = (_DWORD *)sub_4D0BD0(a1: -1, a2: -1),
              (v67 = sub_43F140(a1: *v66, a2: v66[1], v86, v87)) <= 3 * v90 / 2)
          && v67 != -1 )
        {
          v71 = v86;
          v48 = a1;
          v72 = v102;
          a1[1] = v87;
          v101 = &off_7B8638;
          *a1 = v71;
          *(_DWORD *)((char *)&v103[-1] + v72[1]) = &off_7B8630;
          v69 = v102[1];
          goto LABEL_100;
        }
      }
      if ( v89 > 100 )
        goto LABEL_96;
      v53 = v93;
      v52 = v92;
    }
    v57 = (_DWORD *)dword_8F3768;
    while ( 1 )
    {
      if ( v91++ > 100 )
        goto LABEL_86;
      if ( a5 < v57[60] || a5 > v57[62] || a6 < v57[61] || a6 > v57[63] )
      {
        v79 = v84;
        v78 = v88;
        v77 = v53;
        if ( v82 != 0 )
          v59 = &v97;
        else
          v59 = &v108;
        v76 = v52;
      }
      else
      {
        v79 = v84;
        v78 = v88;
        v77 = a6;
        v76 = a5;
        v59 = v114;
      }
      v60 = sub_43EFE0(a1: v59, a2: v76, a3: v77, a4: v78, a5: v79);
      v61 = *v60;
      v86 = *v60;
      v62 = v60[1];
      v87 = v62;
      if ( v107[1] != 0 )
      {
        v63 = *(_DWORD *)v107[1];
        if ( v82 != 0 )
        {
          v70 = (_DWORD *)(*(int (__stdcall **)(char *))(v63 + 64))(a1: v117);
          if ( sub_6019C0(a1: (v62 - v70[1]) * (v62 - v70[1]) + (v61 - *v70) * (v61 - *v70)) > v95 )
          {
LABEL_98:
            v61 = -1;
            v62 = -1;
            v86 = -1;
            v87 = -1;
            goto LABEL_80;
          }
        }
        else
        {
          v64 = (_DWORD *)(*(int (__stdcall **)(int *))(v63 + 64))(a1: &v100);
          if ( sub_6019C0(a1: (v62 - v64[1]) * (v62 - v64[1]) + (v61 - *v64) * (v61 - *v64)) < v95 )
            goto LABEL_98;
        }
        v62 = v87;
        v61 = v86;
      }
LABEL_80:
      v57 = (_DWORD *)dword_8F3768;
      if ( v61 >= *(_DWORD *)(dword_8F3768 + 240)
        && v61 <= *(_DWORD *)(dword_8F3768 + 248)
        && v62 >= *(_DWORD *)(dword_8F3768 + 244)
        && v62 <= *(_DWORD *)(dword_8F3768 + 252)
        && sub_6019C0(a1: (a3[10] - v62) * (a3[10] - v62) + (a3[9] - v61) * (a3[9] - v61)) - *(_DWORD *)(a3[15] + 540) <= v90
        && ((*(_DWORD *)(v57[17] + 4 * (((unsigned int)v61 >> 9) + v57[21] * ((unsigned int)v62 >> 4))) >> (((unsigned int)v61 >> 4) & 0x1F))
          & 1) == 0 )
      {
        goto LABEL_86;
      }
      v53 = v93;
      v52 = v92;
    }
  }
  v100 = *(_DWORD *)(a3[15] + 540);
  v32 = v31 + v100;
  v91 = (v30 - (v31 + v100)) / 200;
  v84 = v31 + v100 + v91;
  v94 = v31 + v100;
  v88 = v31 + v100 + 2 * v31;
  if ( v31 + v100 < v30 )
  {
    v33 = v30;
    v34 = (int *)v107[1];
    v100 = v33 / 2;
    do
    {
      if ( v32 < v100 )
      {
        v108 = v91 / 2;
        do
        {
          for ( i = 0; ; i = v89 )
          {
            v36 = i;
            v37 = i + 1;
            v89 = v37;
            if ( v36 > 100 )
              break;
            v38 = sub_43F070(
                    a1: (int)v34,
                    a2: v114,
                    a3: v92,
                    a4: v93,
                    a5: v97,
                    a6: v98,
                    a7: v32,
                    a8: v84,
                    a9: 0,
                    a10: v88,
                    a11: v80,
                    a12: v81);
            v86 = *v38;
            v87 = v38[1];
            if ( v34 != nullptr )
            {
              v39 = v38[1];
              v40 = *v38;
              v79 = v39;
              v41 = *v34;
              v78 = v40;
              v42 = (_DWORD *)(*(int (__thiscall **)(int *, char *))(v41 + 64))(a1: v34, a2: v115);
              v44 = sub_419E30(a1: v43, a2: v42, a3: v78, a4: v79);
              if ( v44 < v95 )
              {
                v86 = -1;
                v87 = -1;
              }
            }
            if ( sub_40A990(a1: (_DWORD *)(dword_8F3768 + 240), a2: &v86) && sub_57F280() <= v90 )
            {
              v45 = sub_40A9F0(result: v116, a2: (unsigned int *)&v86, a3: dword_8F3768 + 60);
              if ( ((*(_DWORD *)*v45 >> v45[1]) & 1) == 0 )
              {
                v37 = v89;
                break;
              }
            }
          }
          v32 += v108;
          v84 += v91;
          if ( v37 >= 100 )
            break;
          v83 = *(_DWORD *)(sub_4D9C20(a1: v110, a2: &v101, a3: &v86) + 20) != 0;
          sub_4018E0(this: (void **)v110);
          if ( !v83 )
          {
            v46 = v102;
            v47 = v86;
            v48 = a1;
            v101 = &off_7B8638;
            a1[1] = v87;
            *a1 = v47;
            *(_DWORD *)((char *)&v103[-1] + v46[1]) = &off_7B8630;
            *(_UNKNOWN ***)((char *)&v101 + v102[1]) = (_UNKNOWN **)(v102[1] - 8);
            goto LABEL_101;
          }
        }
        while ( v32 < v100 );
      }
      v94 += v96 / 2;
      v88 += v96;
    }
    while ( v94 < v90 );
  }
LABEL_96:
  v48 = a1;
  v68 = v102;
  v101 = &off_7B8638;
  *a1 = -1;
  a1[1] = -1;
  *(_DWORD *)((char *)&v103[-1] + v68[1]) = &off_7B8630;
  v69 = v102[1];
LABEL_100:
  *(_UNKNOWN ***)((char *)&v101 + v69) = (_UNKNOWN **)(v69 - 8);
LABEL_101:
  sub_5AFA40();
  return v48;
}
void __stdcall sub_438430(_DWORD *a1, int a2, void **a3, int a4, int a5, int a6, unsigned int a7, unsigned int a8)
{
  unsigned int v8; // edi
  int v9; // ebx
  const char *v10; // eax
  int v11; // ecx
  int v12; // esi
  unsigned int i; // edx
  unsigned int v14; // edx
  int v15; // esi
  void ***v16; // eax
  char *v17; // edx
  int v18; // ecx
  int v19; // esi
  int v20; // ecx
  int v21; // ecx
  int v22; // ecx
  int v23; // ecx
  unsigned int v24; // esi
  unsigned int v25; // eax
  std::_String_base *v26; // eax
  _DWORD *v27; // ebx
  _DWORD *v28; // eax
  _DWORD *v29; // esi
  _DWORD *v30; // edx
  _DWORD *v31; // ecx
  _DWORD *v32; // eax
  int v33; // eax
  int v34; // ecx
  unsigned int v35; // edx
  int v36; // esi
  _DWORD *v37; // [esp+10h] [ebp-490h] BYREF
  int v38; // [esp+14h] [ebp-48Ch]
  int v39; // [esp+18h] [ebp-488h] BYREF
  void *v40; // [esp+1Ch] [ebp-484h]
  int v41; // [esp+2Ch] [ebp-474h]
  unsigned int v42; // [esp+30h] [ebp-470h]
  int v43; // [esp+34h] [ebp-46Ch]
  _DWORD *v44; // [esp+38h] [ebp-468h]
  int v45; // [esp+3Ch] [ebp-464h]
  void *v46; // [esp+44h] [ebp-45Ch]
  void *Src; // [esp+48h] [ebp-458h]
  int v48; // [esp+4Ch] [ebp-454h]
  int v49; // [esp+50h] [ebp-450h] BYREF
  void *v50; // [esp+54h] [ebp-44Ch]
  int v51; // [esp+64h] [ebp-43Ch]
  unsigned int v52; // [esp+68h] [ebp-438h]
  int v53; // [esp+6Ch] [ebp-434h] BYREF
  void *v54; // [esp+70h] [ebp-430h]
  int v55; // [esp+78h] [ebp-428h] BYREF
  void *Block; // [esp+7Ch] [ebp-424h]
  int v57; // [esp+8Ch] [ebp-414h]
  unsigned int v58; // [esp+90h] [ebp-410h]
  _BYTE v59[1024]; // [esp+94h] [ebp-40Ch] BYREF
  int v60; // [esp+49Ch] [ebp-4h]

  v8 = 0;
  v60 = 0;
  v9 = 0;
  while ( dword_A6EEF4 != 0 && v8 < (dword_A6EEF8 - dword_A6EEF4) / 84 )
  {
    v10 = (const char *)a3;
    if ( a8 < 0x10 )
      v10 = (const char *)&a3;
    if ( sub_41A1E0(
           a1: *(_DWORD *)(v9 + dword_A6EEF4 + 20),
           a2: (std::_String_base *)(v9 + dword_A6EEF4),
           a3: 0,
           a4: v10,
           a5: a7) == 0 )
    {
      v11 = a1[1];
      v12 = 1;
      for ( i = 0; v11 != 0 && i < (a1[2] - v11) >> 3; ++i )
      {
        if ( v8 == *(_DWORD *)(v11 + 8 * i) )
          ++v12;
      }
      v37 = (_DWORD *)v8;
      v38 = v12;
      if ( v11 != 0 )
        v14 = (a1[2] - v11) >> 3;
      else
        v14 = 0;
      if ( v11 != 0 && v14 < (a1[3] - v11) >> 3 )
      {
        v15 = a1[2];
        sub_52F050();
        a1[2] = v15 + 8;
      }
      else
      {
        sub_634A80(a1: a1[2], a2: &v37);
      }
      if ( a8 >= 0x10 )
        goto LABEL_82;
      return;
    }
    ++v8;
    v9 += 84;
  }
  v42 = 15;
  v41 = 0;
  LOBYTE(v40) = 0;
  v46 = nullptr;
  Src = nullptr;
  v48 = 0;
  v52 = 15;
  v51 = 0;
  LOBYTE(v50) = 0;
  LOBYTE(v60) = 2;
  v43 = 0;
  sub_4019A0(this: (std::_String_base *)&v39, (std::_String_base *)&a2, a3: 0, a4: 0xFFFFFFFF);
  v16 = (void ***)a3;
  if ( a8 < 0x10 )
    v16 = &a3;
  v44 = (_DWORD *)(*(int (__thiscall **)(int, void ***))(*(_DWORD *)dword_8F3704 + 12))(a1: dword_8F3704, a2: v16);
  if ( v44 != nullptr )
  {
    if ( (unsigned __int8)sub_4DAD90() != 0 || (unsigned __int8)sub_4DAD40() != 0 )
    {
      v43 = 2;
    }
    else
    {
      if ( sub_41A1E0(
             a1: v44[74],
             a2: (std::_String_base *)(v44 + 69),
             a3: 0,
             a4: "data/cmds/develop_skill.vs",
             a5: 0x1Au) != 0
        && sub_41A1E0(a1: v44[74], a2: (std::_String_base *)(v44 + 69), a3: 0, a4: "develop_special", a5: 0xFu) != 0 )
      {
        if ( sub_41A1E0(a1: v44[74], a2: (std::_String_base *)(v44 + 69), a3: 0, a4: "create_area", a5: 0xBu) != 0 )
        {
          if ( sub_42F730(a1: v44 + 69, a2: "spring_of_life") )
          {
            v19 = 0;
            v43 = 3;
LABEL_36:
            v45 = v19;
            if ( v19 != 0 )
            {
              if ( (unsigned __int8)sub_5718F0(a1: v18, a2: "Building") != 0
                || (unsigned __int8)sub_5718F0(a1: v20, a2: "Magic_Area") != 0 )
              {
                v43 = 1;
              }
              else
              {
                if ( (unsigned __int8)sub_5718F0(a1: v21, a2: "Unit") == 0 )
                  goto LABEL_33;
                if ( (unsigned __int8)sub_5718F0(a1: v22, a2: "BaseWorker") != 0
                  || (unsigned __int8)sub_5718F0(a1: v23, a2: "Hero") != 0 )
                {
                  v43 = 4;
                }
                else
                {
                  v43 = 3;
                }
              }
            }
            goto LABEL_52;
          }
          if ( v44[46] < 0x10u )
            v17 = (char *)(v44 + 41);
          else
            v17 = (char *)v44[41];
        }
        else
        {
          sub_6170E0(a1: "MagicAreaClass", a2: v59);
          v17 = v59;
        }
        v19 = sub_417320(a1: (int)dword_86C708, a2: v17);
        if ( v19 == 0 )
        {
LABEL_33:
          sub_438A60();
          sub_4018E0(this: (void **)&a2);
          return;
        }
        goto LABEL_36;
      }
      v43 = 5;
      v24 = sub_422960(result: 0, a2: v44 + 40, a3: "Skill ", a4: 6u);
      v25 = sub_422960(result: v24, a2: v44 + 40, a3: ",", a4: 1u);
      v26 = (std::_String_base *)sub_4226F0(
                                   a1: (std::_String_base *)(v44 + 40),
                                   a2: v24 + 6,
                                   a3: (int)&v55,
                                   a4: v25 - v24 - 6);
      LOBYTE(v60) = 3;
      sub_4019A0(this: (std::_String_base *)&v49, a2: v26, a3: 0, a4: 0xFFFFFFFF);
      LOBYTE(v60) = 2;
      if ( v58 >= 0x10 )
        j__free(Block);
      v58 = 15;
      v57 = 0;
      LOBYTE(Block) = 0;
    }
LABEL_52:
    sub_43CD00(a1: &v53, a2: dword_86C708);
    LOBYTE(v60) = 4;
    v27 = v54;
    v28 = *(_DWORD **)v54;
    v37 = *(_DWORD **)v54;
    if ( v37 != v54 )
    {
      v29 = Src;
      do
      {
        v30 = *(_DWORD **)(v28[10] + 380);
        v31 = (_DWORD *)*v30;
        v32 = v28 + 10;
        if ( (_DWORD *)*v30 != v30 )
        {
          do
          {
            if ( v31[2] == v44[205] )
              break;
            v31 = (_DWORD *)*v31;
          }
          while ( v31 != v30 );
          if ( v31 != v30 )
          {
            if ( v46 != nullptr && ((char *)v29 - (_BYTE *)v46) >> 2 < (unsigned int)((v48 - (int)v46) >> 2) )
            {
              *v29++ = *v32;
              Src = v29;
            }
            else
            {
              sub_476680(Src: v29);
              v29 = Src;
            }
            v27 = v54;
          }
        }
        sub_5D0800();
        v28 = v37;
      }
      while ( v37 != v27 );
    }
    LOBYTE(v60) = 2;
    sub_43D310(a1: &v37, a2: *v27, a3: v27);
    j__free(Block: v54);
  }
  sub_43CB10();
  if ( dword_A6EEF4 != 0 )
    v33 = (dword_A6EEF8 - dword_A6EEF4) / 84;
  else
    v33 = 0;
  v34 = a1[1];
  v37 = (_DWORD *)(v33 - 1);
  v38 = 1;
  if ( v34 != 0 )
    v35 = (a1[2] - v34) >> 3;
  else
    v35 = 0;
  if ( v34 != 0 && v35 < (a1[3] - v34) >> 3 )
  {
    v36 = a1[2];
    sub_52F050();
    a1[2] = v36 + 8;
  }
  else
  {
    sub_634A80(a1: a1[2], a2: &v37);
  }
  if ( v52 >= 0x10 )
    j__free(Block: v50);
  v52 = 15;
  v51 = 0;
  LOBYTE(v50) = 0;
  if ( v46 != nullptr )
    j__free(Block: v46);
  v46 = nullptr;
  Src = nullptr;
  v48 = 0;
  if ( v42 >= 0x10 )
    j__free(Block: v40);
  v42 = 15;
  v41 = 0;
  LOBYTE(v40) = 0;
  if ( a8 >= 0x10 )
LABEL_82:
    j__free(Block: a3);
}
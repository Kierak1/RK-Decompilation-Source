char __usercall sub_485B30@<al>(char *a1@<ebx>, int a2@<ebp>, int a3@<edi>, int a4@<esi>, int a5)
{
  int v6; // eax
  int v7; // ebp
  unsigned int v8; // edi
  unsigned int v9; // eax
  int v10; // eax
  int v11; // esi
  int v12; // eax
  int v13; // edx
  int v14; // eax
  int v15; // edx
  int v16; // eax
  bool v17; // al
  int v18; // eax
  int v19; // edi
  int v20; // eax
  int v21; // esi
  int v22; // eax
  int v23; // eax
  int v24; // eax
  int v25; // esi
  int v26; // eax
  int v27; // edi
  char *v28; // edi
  int v29; // eax
  int v30; // eax
  int v31; // esi
  char *v32; // edi
  int v33; // eax
  int v34; // eax
  int v35; // eax
  char *v36; // edi
  int v37; // eax
  int v38; // eax
  int v39; // eax
  int v40; // eax
  int v41; // esi
  int v42; // eax
  int v43; // eax
  int v44; // eax
  int v45; // esi
  int v46; // eax
  int v47; // eax
  int v48; // ecx
  int v49; // ecx
  int v50; // eax
  char *v51; // esi
  int v52; // eax
  int v53; // eax
  int v54; // esi
  int v55; // edi
  char *v56; // [esp-10h] [ebp-10h]

  if ( byte_8F368C != 0 )
    return 1;
  v6 = *(_DWORD *)(a5 + 16);
  if ( v6 != 514 && v6 != 513 && v6 != 4608 )
    return 1;
  v7 = *(_DWORD *)(a5 + 16);
  v8 = sub_4C34F0(a1: *(unsigned __int16 *)(a5 + 22), a2: *(unsigned __int16 *)(a5 + 20));
  if ( v7 == 4608 )
  {
    if ( *(int *)(a5 + 24) <= 0 )
      v9 = sub_4C34F0(a1: 40, a2: 0);
    else
      v9 = sub_4C34F0(a1: 38, a2: 0);
    v8 = v9;
    v7 = 514;
  }
  v56 = a1;
  v10 = (*(int (__thiscall **)(int))(*(_DWORD *)dword_903B04 + 116))(a1: dword_903B04);
  v11 = v10;
  LOBYTE(a1) = v10 != 0
            && (*(_DWORD *)((v12 = *(_DWORD *)(v10 + 4)) + 4) + v11 != -4
             && (*(int (__thiscall **)(int, char *))(*(_DWORD *)(*(_DWORD *)(v12 + 4) + v11 + 4) + 4))(
                  a1: *(_DWORD *)(v12 + 4) + v11 + 4,
                  a2: off_80DB88[0]) != 0
             || (v13 = *(_DWORD *)(*(_DWORD *)(v11 + 4) + 4)) + v11 != -4
             && (*(int (__thiscall **)(int, void *))(*(_DWORD *)(v13 + v11 + 4) + 4))(a1: v13 + v11 + 4, a2: off_80DB8C) != 0
             || *(_DWORD *)((v14 = *(_DWORD *)(v11 + 4)) + 4) + v11 != -4
             && (*(int (__thiscall **)(int, int))(*(_DWORD *)(*(_DWORD *)(v14 + 4) + v11 + 4) + 4))(
                  a1: *(_DWORD *)(v14 + 4) + v11 + 4,
                  a2: off_80DA7C) != 0);
  v17 = false;
  if ( dword_8F36DC != 0 )
  {
    v15 = *(_DWORD *)(*(_DWORD *)(dword_8F36DC + 4) + 4);
    if ( v15 + dword_8F36DC != -4 )
    {
      v16 = (*(int (__thiscall **)(int, char *))(*(_DWORD *)(v15 + dword_8F36DC + 4) + 4))(
              a1: v15 + dword_8F36DC + 4,
              a2: off_809274[0]);
      if ( v16 != 0 && *(_DWORD *)(v16 + 116) != 0 )
        v17 = true;
    }
  }
  if ( (_BYTE)a1 != 0 )
    goto LABEL_92;
  if ( v7 == 514 && dword_8F369C != 0 )
  {
    switch ( v8 )
    {
      case 5u:
        if ( v17 )
          return 0;
        v18 = (*(int (**)(void))(*(_DWORD *)dword_8F369C + 12))();
        v19 = v18;
        if ( v18 == 0 )
          return 0;
        if ( (*(int (__thiscall **)(int))(*(_DWORD *)v18 + 16))(a1: v18) == 0 )
          return 0;
        v20 = (*(int (__thiscall **)(int))(*(_DWORD *)v19 + 16))(a1: v19);
        v21 = (*(int (__thiscall **)(int))(*(_DWORD *)v20 + 20))(a1: v20);
        if ( v21 == 0 )
          return 0;
        if ( (*(int (__thiscall **)(int, char *))(*(_DWORD *)v21 + 24))(a1: v21, a2: v56) != 0 )
        {
          do
          {
            if ( (*(int (__thiscall **)(int))(*(_DWORD *)v21 + 24))(a1: v21) == v19 )
              break;
            v21 = (*(int (__thiscall **)(int))(*(_DWORD *)v21 + 24))(a1: v21);
          }
          while ( (*(int (__thiscall **)(int))(*(_DWORD *)v21 + 24))(a1: v21) != 0 );
        }
        v22 = (*(int (__thiscall **)(int, char *))(*(_DWORD *)v21 + 4))(a1: v21, a2: off_809224[0]);
        goto LABEL_80;
      case 6u:
        if ( v17 )
          return 0;
        v24 = (*(int (**)(void))(*(_DWORD *)dword_8F369C + 12))();
        v25 = v24;
        if ( v24 == 0 )
          return 0;
        if ( (*(int (__thiscall **)(int))(*(_DWORD *)v24 + 16))(a1: v24) == 0 )
          return 0;
        v26 = (*(int (__thiscall **)(int))(*(_DWORD *)v25 + 16))(a1: v25);
        v27 = (*(int (__thiscall **)(int))(*(_DWORD *)v26 + 20))(a1: v26);
        if ( v27 == 0 )
          return 0;
        if ( (*(int (__thiscall **)(int))(*(_DWORD *)v25 + 24))(a1: v25) != 0 )
        {
          v28 = off_809224[0];
          v29 = (*(int (__thiscall **)(int))(*(_DWORD *)v25 + 24))(a1: v25);
          if ( v29 == 0 )
            goto LABEL_41;
LABEL_49:
          v22 = (*(int (__thiscall **)(int, char *))(*(_DWORD *)v29 + 4))(a1: v29, a2: v28);
        }
        else
        {
          v22 = (*(int (__thiscall **)(int, char *))(*(_DWORD *)v27 + 4))(a1: v27, a2: off_809224[0]);
        }
        goto LABEL_80;
      case 7u:
        if ( v17 )
          return 0;
        v30 = (*(int (**)(void))(*(_DWORD *)dword_8F369C + 12))();
        v31 = v30;
        if ( v30 == 0 || (*(int (__thiscall **)(int))(*(_DWORD *)v30 + 16))(a1: v30) == 0 )
          return 0;
        v32 = off_809224[0];
        v33 = (*(int (__thiscall **)(int, char *, int, int, int))(*(_DWORD *)v31 + 16))(
                a1: v31,
                a2: v56,
                a3,
                a4: a2,
                a5: a4);
        if ( v33 != 0 && (v34 = (*(int (__thiscall **)(int, char *))(*(_DWORD *)v33 + 4))(a1: v33, a2: v32)) != 0 )
          v35 = v34 + 4;
        else
          v35 = 0;
        (*(void (__thiscall **)(int, int))(*(_DWORD *)(dword_8F369C + 8) + 116))(a1: dword_8F369C + 8, a2: v35);
        v36 = off_809224[0];
        v37 = (*(int (__thiscall **)(int))(*(_DWORD *)v31 + 16))(a1: v31);
        if ( v37 != 0 && (v38 = (*(int (__thiscall **)(int, char *))(*(_DWORD *)v37 + 4))(a1: v37, a2: v36)) != 0 )
          v39 = v38 + 4;
        else
          v39 = 0;
        (*(void (__thiscall **)(int, int, _DWORD, int))(*(_DWORD *)(dword_8F369C + 8) + 136))(
          a1: dword_8F369C + 8,
          a2: v39,
          a3: 0,
          a4: 1);
        sub_491AA0();
        return 0;
      case 8u:
        if ( v17 )
          return 0;
        v40 = (*(int (**)(void))(*(_DWORD *)dword_8F369C + 12))();
        v41 = v40;
        if ( v40 == 0 || (*(unsigned __int8 (__thiscall **)(int))(*(_DWORD *)v40 + 32))(a1: v40) == 0 )
          return 0;
        v42 = (*(int (__thiscall **)(int, char *, char *, int, int))(*(_DWORD *)v41 + 4))(
                a1: v41,
                a2: off_809224[0],
                a3: v56,
                a4: a3,
                a5: a2);
        if ( v42 != 0 )
          v43 = v42 + 4;
        else
          v43 = 0;
        (*(void (__thiscall **)(int, int, _DWORD, int))(*(_DWORD *)(dword_8F369C + 8) + 132))(
          a1: dword_8F369C + 8,
          a2: v43,
          a3: 0,
          a4: 1);
        v28 = off_809224[0];
        v29 = (*(int (__thiscall **)(int))(*(_DWORD *)v41 + 20))(a1: v41);
        if ( v29 != 0 )
          goto LABEL_49;
        goto LABEL_41;
      case 0x13u:
        sub_491AF0();
        return 0;
      default:
        if ( v8 < 9 || v8 > 0x12 )
          goto LABEL_82;
        v44 = (*(int (**)(void))(*(_DWORD *)dword_8F369C + 12))();
        v45 = v44;
        if ( v44 == 0 || (*(int (__thiscall **)(int))(*(_DWORD *)v44 + 16))(a1: v44) == 0 )
          return 0;
        v46 = (*(int (__thiscall **)(int))(*(_DWORD *)v45 + 16))(a1: v45);
        v47 = (*(int (__thiscall **)(int))(*(_DWORD *)v46 + 20))(a1: v46);
        if ( v8 == 9 )
          goto LABEL_78;
        break;
    }
    while ( 1 )
    {
      v47 = (*(int (__thiscall **)(int))(*(_DWORD *)v47 + 24))(a1: v47);
      if ( v47 == 0 )
        return 0;
      if ( --v8 == 9 )
      {
LABEL_78:
        if ( v47 == 0 )
          goto LABEL_41;
        v22 = (*(int (__thiscall **)(int, char *))(*(_DWORD *)v47 + 4))(a1: v47, a2: off_809224[0]);
LABEL_80:
        if ( v22 != 0 )
          v23 = v22 + 4;
        else
LABEL_41:
          v23 = 0;
        (*(void (__thiscall **)(int, int))(*(_DWORD *)(dword_8F369C + 8) + 116))(a1: dword_8F369C + 8, a2: v23);
        sub_491AA0();
        return 0;
      }
    }
  }
LABEL_82:
  if ( v8 != 22 )
  {
LABEL_92:
    if ( v8 == 23 && v7 == 513 )
    {
      sub_4863E0();
      return 0;
    }
    v48 = *(_DWORD *)(dword_903B04 + 868);
    if ( v48 != 0 && (v49 = *(_DWORD *)(*(_DWORD *)(v48 + 4) + 4) + v48 + 4) != 0 )
      v50 = (*(int (__thiscall **)(int, char *))(*(_DWORD *)v49 + 4))(a1: v49, a2: off_809228[0]);
    else
      v50 = 0;
    if ( (_BYTE)a1 != 0 )
      return 1;
    if ( v8 != 20 )
      return 1;
    if ( v50 == 0 )
      return 1;
    v51 = off_809234[0];
    v52 = (*(int (__thiscall **)(int))(*(_DWORD *)v50 + 12))(a1: v50);
    if ( v52 == 0 )
      return 1;
    v53 = (*(int (__thiscall **)(int, char *))(*(_DWORD *)v52 + 4))(a1: v52, a2: v51);
    v54 = v53;
    if ( v53 == 0 )
      return 1;
    v55 = *(_DWORD *)(v53 + 172);
    if ( (unsigned __int16)sub_6B8370(a1: v55, a2: "Conversations") == 0 )
    {
      sub_456820(a1: v54);
      return 0;
    }
    if ( (unsigned __int16)sub_6B8370(a1: v55, a2: "Sequences") == 0 )
    {
      sub_469700(a1: v54);
      return 0;
    }
    if ( (unsigned __int16)sub_6B8370(a1: v55, a2: "quests") == 0 )
    {
      sub_465A20(a1, a2: v55, a3: v54);
      return 0;
    }
    if ( (unsigned __int16)sub_6B8370(a1: v55, a2: "IHolder") == 0 )
      return 0;
    if ( (unsigned __int16)sub_6B8370(a1: v55, a2: "groups") == 0 )
    {
      sub_48B4C0(a1: v54);
      return 0;
    }
    else
    {
      return 1;
    }
  }
  else if ( v7 == 514 )
  {
    if ( byte_A74D84 == 0
      && (unsigned int)((*(int (__thiscall **)(int))(*(_DWORD *)dword_9141C4 + 92))(a1: dword_9141C4) - dword_A74D80) > 0x1F4 )
    {
      sub_486110(a1: 1);
    }
    byte_A74D84 = 1;
    return 0;
  }
  else
  {
    if ( byte_A74D84 != 0 )
    {
      sub_486110(a1: 1);
      dword_A74D80 = (*(int (__thiscall **)(int))(*(_DWORD *)dword_9141C4 + 92))(a1: dword_9141C4);
    }
    byte_A74D84 = 0;
    return 0;
  }
}
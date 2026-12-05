void __userpurge sub_57D4E0(_DWORD *a1@<ecx>, int a2@<ebp>, int a3@<edi>, int a4@<esi>, int a5)
{
  struct _EXCEPTION_REGISTRATION_RECORD *ExceptionList; // eax
  int v7; // ecx
  int v8; // ebx
  void *v9; // eax
  int v10; // esi
  _DWORD *v11; // eax
  _DWORD *v12; // edi
  int v13; // edx
  unsigned int v14; // eax
  int v15; // ecx
  int *v16; // eax
  int v17; // edx
  _DWORD *v18; // ebx
  _DWORD *v19; // edi
  int v20; // esi
  int v21; // edx
  __int16 v22; // ax
  int v23; // ecx
  unsigned __int16 v24; // ax
  int v25; // edi
  int v26; // ecx
  int v27; // eax
  int v28; // ecx
  int v29; // eax
  int v30; // edx
  int v31; // esi
  int v32; // ecx
  int v33; // eax
  int v34; // edx
  _DWORD *v35; // esi
  _DWORD *v36; // eax
  int v37; // eax
  int v38; // ebx
  int v39; // eax
  int v40; // edx
  int v41; // eax
  unsigned int *v42; // eax
  signed int v43; // edi
  unsigned int v44; // esi
  int v45; // esi
  int v46; // edx
  int v47; // esi
  int v48; // ecx
  int v49; // eax
  _DWORD *v50; // eax
  int v51; // esi
  void *v52; // esi
  int v53; // eax
  _DWORD *v54; // eax
  bool v55; // zf
  _DWORD *v56; // esi
  int v57; // [esp-10h] [ebp-80h]
  int v58; // [esp-Ch] [ebp-7Ch]
  int v59; // [esp-8h] [ebp-78h]
  std::_String_base *v60; // [esp-8h] [ebp-78h]
  int v61; // [esp-4h] [ebp-74h]
  _DWORD v65[2]; // [esp+14h] [ebp-5Ch] BYREF
  int v66; // [esp+1Ch] [ebp-54h] BYREF
  int v67; // [esp+20h] [ebp-50h] BYREF
  int v68; // [esp+24h] [ebp-4Ch]
  int v69; // [esp+28h] [ebp-48h]
  int v70; // [esp+2Ch] [ebp-44h]
  int v71; // [esp+30h] [ebp-40h] BYREF
  int v72; // [esp+34h] [ebp-3Ch] BYREF
  void *Block; // [esp+38h] [ebp-38h]
  int v74; // [esp+3Ch] [ebp-34h]
  int v75; // [esp+48h] [ebp-28h]
  unsigned int v76; // [esp+4Ch] [ebp-24h]
  int v77; // [esp+50h] [ebp-20h] BYREF
  void *v78; // [esp+58h] [ebp-18h]
  int v79; // [esp+5Ch] [ebp-14h]
  _DWORD *v80; // [esp+60h] [ebp-10h]
  struct _EXCEPTION_REGISTRATION_RECORD *v81; // [esp+64h] [ebp-Ch]
  void *v82; // [esp+68h] [ebp-8h]
  int v83; // [esp+6Ch] [ebp-4h]
  unsigned int v84; // [esp+74h] [ebp+4h]

  v83 = -1;
  ExceptionList = NtCurrentTeb()->NtTib.ExceptionList;
  v82 = &loc_7A5B20;
  v81 = ExceptionList;
  sub_4FFE20((unsigned int)a1);
  if ( byte_9141D0 == 0 )
    sub_44ADC0(result: a1, a2: *(_DWORD *)(a1[30] + 352));
  v8 = sub_569750(a1: v7, a2: "onexitarea", a3: a1[15], a4: &unk_814198);
  if ( v8 != 0 )
  {
    v9 = operator new(Size: 0x2Cu);
    if ( v9 != nullptr )
      v10 = sub_41BB70(result: (int)v9, a2: 1, a3: 0);
    else
      v10 = 0;
    if ( a1 == (_DWORD *)-172 )
      v11 = nullptr;
    else
      v11 = a1 + 45;
    if ( v10 != 0 )
      v12 = (_DWORD *)(v10 + 8);
    else
      v12 = nullptr;
    sub_42EA00(a1: (int)v11, a2: v12);
    LOWORD(v66) = *((_WORD *)a1 + 4);
    sub_621360(a1: v8, v66, 0, v10);
    sub_5AFA40();
  }
  if ( (unsigned __int8)sub_620480(a1, a2: 0) != 0 && ((_DWORD *)dword_903AD4 != a1 || dword_80999C != 0) )
    sub_57E320(a1, a2: 0);
  sub_401B20(this: (std::_String_base *)(a1 + 159), a2: v13, a3: (char *)&hwnd, a4: 0);
  v14 = 0;
  if ( a1[3] == 0 )
    goto LABEL_24;
  v15 = a1[4];
  while ( *(_DWORD *)(*(_DWORD *)v15 + 16) != 121 )
  {
    ++v14;
    v15 += 4;
    if ( v14 >= a1[3] )
      goto LABEL_24;
  }
  if ( *(_DWORD *)(a1[4] + 4 * v14) == 0 )
  {
LABEL_24:
    (*(void (__thiscall **)(_DWORD *))(*a1 + 228))(a1);
    sub_57E9A0(a1: a5);
  }
  *((_BYTE *)a1 + 164) = 1;
  *((_BYTE *)a1 + 165) = 0;
  v77 = 0xFFFF;
  v78 = sub_517FD0();
  v79 = 0;
  v80 = a1;
  v83 = 0;
  v16 = (int *)(*(int (__thiscall **)(_DWORD *, int *))(*a1 + 64))(a1, a2: &v66);
  v17 = v16[1];
  v68 = *v16;
  v69 = v17;
  v70 = 100;
  v71 = 10000;
  sub_597390(a1: dword_8F3768, a2: &v77);
  v18 = v78;
  v19 = *(_DWORD **)v78;
  if ( *(void **)v78 != v78 )
  {
    do
    {
      v20 = v19[2];
      v21 = *(_DWORD *)(v20 + 24);
      *(_WORD *)(v20 + 832) = -1;
      sub_60B5C0(a1: 74, a2: *(_DWORD *)(v21 + 4));
      v19 = (_DWORD *)*v19;
    }
    while ( v19 != v18 );
  }
  v84 = a1[20];
  sub_520700(a1);
  v22 = *((_WORD *)a1 + 316);
  if ( v22 == 400 )
  {
    v46 = *a1;
    *((_BYTE *)a1 + 568) = 0;
    *((_BYTE *)a1 + 569) = 0;
    (*(void (__thiscall **)(_DWORD *))(v46 + 100))(a1);
LABEL_68:
    sub_60B5C0(a1: 27, a2: *(_DWORD *)(a1[6] + 4) + 1);
    goto LABEL_69;
  }
  if ( v22 == 0 )
  {
    v23 = a1[17] - 32;
    a1[22] = -1;
    v65[0] = v23;
    if ( v23 != 0 )
    {
      a1[20] = -1;
      a1[17] = 32;
      sub_5208B0(a1);
      (*(void (__thiscall **)(_DWORD *))(*a1 + 96))(a1);
    }
  }
  v24 = *((_WORD *)a1 + 316);
  if ( v24 != 0 )
  {
    v25 = v24;
  }
  else
  {
    v26 = a1[15];
    if ( v26 != 0 )
      v27 = sub_5694A0(this: v26);
    else
      v27 = 0;
    v25 = sub_58CAC0(a1: v27, a2: 8);
  }
  if ( v25 < 0 )
    goto LABEL_68;
  v28 = a1[15];
  v29 = v28 != 0 ? sub_5694A0(this: v28) : 0;
  if ( *(_DWORD *)(v29 + 4 * v25 + 3604) == 0 )
    goto LABEL_68;
  if ( (*(_BYTE *)(a1[15] + 1588) != 0
     || (_DWORD *)((char *)a1 + (v30 = *(_DWORD *)(a1[1] + 4))) != (_DWORD *)-4
     && (*(int (__thiscall **)(char *, char *))(*(_DWORD *)((char *)a1 + v30 + 4) + 4))(
          a1: (char *)a1 + v30 + 4,
          a2: off_809434) != 0)
    && v84 < 8 )
  {
    v31 = sub_6019C0(a1: -a1[19] * -a1[19] + -a1[18] * -a1[18]);
    if ( v31 == 0 )
      v31 = 1;
    v32 = a1[15];
    if ( v32 != 0 )
      v33 = sub_5694A0(this: v32);
    else
      v33 = 0;
    v34 = *(_DWORD *)(*(_DWORD *)(v33 + 4 * v84 + 3604) + 1064);
    v61 = dword_81524C;
    v59 = dword_815248;
    v58 = v34 * a1[19] / v31 + a1[10];
    v57 = v34 * a1[18] / v31 + a1[9];
  }
  else
  {
    v61 = dword_81524C;
    v59 = dword_815248;
    v58 = dword_81524C;
    v57 = dword_815248;
  }
  sub_520490(a1: -1, a2: 0, a3: a1, a4: v25, a5: v57, a6: v58, a7: v59, a8: v61, a9: 0);
  v60 = (std::_String_base *)(28 * v25 + a1[15] + 572);
  v76 = 15;
  v75 = 0;
  LOBYTE(Block) = 0;
  sub_4019A0(this: (std::_String_base *)&v72, a2: v60, a3: 0, a4: 0xFFFFFFFF);
  LOBYTE(v83) = 1;
  if ( v75 != 0 )
  {
    v35 = (_DWORD *)(dword_8F3768 + 240);
    v36 = (_DWORD *)(*(int (__thiscall **)(_DWORD *, int *))(*a1 + 64))(a1, a2: &v66);
    if ( *v36 >= *v35 && *v36 <= v35[2] )
    {
      v37 = v36[1];
      if ( v37 >= v35[1] && v37 <= v35[3] )
      {
        v38 = *((_DWORD *)dword_903A84 + 305);
        v39 = *((_DWORD *)dword_903A84 + 306);
        v40 = *((_DWORD *)dword_903A84 + 308);
        v70 = *((_DWORD *)dword_903A84 + 307) + 1024;
        v69 = v39 - 1024;
        v41 = *a1;
        v71 = v40 + 1024;
        v42 = (unsigned int *)(*(int (__thiscall **)(_DWORD *, _DWORD *))(v41 + 64))(a1, a2: v65);
        v43 = *v42;
        v44 = v42[1];
        v45 = ((int)(181 * v44) >> 8)
            - sub_524C10(a1: v44, a2: (_DWORD *)(*(_DWORD *)(dword_8F3768 + 272) + 2100), a3: *v42);
        if ( v43 >= v38 - 1024
          && v43 <= v70
          && v45 >= v69
          && v45 <= v71
          && (*(unsigned __int8 (__thiscall **)(_DWORD *, _DWORD))(*a1 + 120))(a1, a2: *(_DWORD *)(dword_8F3730 + 1212)) != 0 )
        {
          sub_62E170(a1: dword_903AF0, a2: 4000, a3: 4, a4: a1[9], a5: a1[10], a6: 0, a7: 100);
        }
      }
    }
  }
  LOBYTE(v83) = 0;
  if ( v76 >= 0x10 )
    j__free(Block);
  v18 = v78;
  v76 = 15;
  v75 = 0;
  LOBYTE(Block) = 0;
LABEL_69:
  if ( dword_903B7C != 0 )
    sub_6962A0(a1: dword_903B7C, a2: (int)a1, a3: a1 + 9);
  if ( *(_BYTE *)(a1[15] + 1585) == 1 )
  {
    (*(void (__thiscall **)(_DWORD *, _DWORD *, int, int, int))(*a1 + 64))(a1, a2: v65, a3, a4, a5: a2);
    (*(void (__thiscall **)(_DWORD *, int *, int, int))(*a1 + 60))(a1, a2: &dword_815248, a3: 1, a4: 1);
    v47 = a1[15];
    if ( v47 != 0 )
    {
      if ( *(_BYTE *)(v47 + 404) == 0 )
      {
        sub_5696A0(a1: (_DWORD *)a1[15]);
        if ( *(_DWORD *)(v47 + 408) == 0 )
        {
          v48 = *(_DWORD *)(v47 + 144);
          if ( v48 != 0 )
            *(_DWORD *)(v47 + 408) = sub_5694A0(this: v48);
        }
        *(_BYTE *)(v47 + 404) = 1;
      }
      v49 = *(_DWORD *)(v47 + 408);
      if ( v49 != 0 && *(_DWORD *)(v49 + 96) != 0 )
      {
        v50 = (_DWORD *)sub_5CFB60();
        v51 = v50[1];
        v71 = v67 + *v50;
        v72 = v68 + v51;
        v52 = (void *)(v67 + v50[2]);
        v53 = v68 + v50[3];
        Block = v52;
        v74 = v53;
        sub_527B50(a1: &v71);
      }
    }
    (*(void (__thiscall **)(_DWORD *, int *, int, int))(*a1 + 60))(a1, a2: &v67, a3: 1, a4: 1);
  }
  v54 = (_DWORD *)*v18;
  v55 = *v18 == (_DWORD)v18;
  *v18 = v18;
  v18[1] = v18;
  if ( !v55 )
  {
    do
    {
      v56 = (_DWORD *)*v54;
      j__free(Block: v54);
      v54 = v56;
    }
    while ( v56 != v18 );
  }
  j__free(Block: v18);
}
int __fastcall sub_431090(char a1, int a2, int a3, int a4, int a5, int a6, int a7, int a8, int a9, char a10)
{
  struct _EXCEPTION_REGISTRATION_RECORD *ExceptionList; // eax
  int i; // eax
  int v12; // edx
  int v13; // eax
  int v14; // edx
  int v15; // edx
  int v16; // eax
  int v17; // edi
  _BYTE *v18; // eax
  int v19; // eax
  char v20; // cl
  char v21; // cl
  int v22; // eax
  char v23; // cl
  char v24; // cl
  _DWORD *v25; // ecx
  int v26; // eax
  char v27; // dl
  char v28; // dl
  char v29; // cl
  int v30; // eax
  char v31; // cl
  bool v32; // zf
  int v33; // eax
  char v34; // cl
  char v35; // cl
  int v36; // eax
  char v37; // cl
  int v38; // edx
  int j; // eax
  int v40; // ecx
  unsigned int v41; // ecx
  int v42; // eax
  unsigned int v43; // eax
  int v44; // edx
  int v45; // edx
  int v46; // edx
  int v47; // eax
  int v48; // eax
  int v49; // eax
  int v50; // eax
  int v51; // eax
  int v52; // eax
  int v53; // eax
  int v54; // eax
  int v55; // eax
  int v56; // ecx
  int v57; // eax
  int v58; // edi
  _BYTE *v59; // eax
  int v60; // eax
  int v61; // ecx
  int v62; // eax
  int v63; // eax
  int v64; // eax
  int v65; // eax
  char v66; // cl
  int v67; // eax
  int v68; // eax
  int v69; // eax
  int v70; // eax
  int v71; // eax
  int v72; // eax
  int v73; // eax
  int v74; // eax
  int v75; // eax
  int v76; // eax
  int v77; // eax
  int v78; // eax
  int v79; // eax
  int v80; // eax
  int v81; // eax
  int v82; // eax
  int v83; // eax
  int v84; // eax
  int v85; // eax
  char v86; // cl
  int v87; // edi
  int v88; // eax
  int v89; // eax
  int v90; // eax
  char v91; // cl
  int v92; // eax
  int v93; // eax
  int v94; // eax
  char v95; // cl
  int v96; // eax
  unsigned int v97; // edx
  int v98; // eax
  int v99; // eax
  int v100; // eax
  int v101; // eax
  char v102; // cl
  int v103; // eax
  bool v104; // al
  int v105; // ecx
  int v106; // eax
  int v107; // eax
  int v108; // eax
  int v109; // eax
  int v110; // eax
  int v111; // eax
  char v113; // [esp-24h] [ebp-38h] BYREF
  void *v114; // [esp-20h] [ebp-34h]
  int v115; // [esp-1Ch] [ebp-30h]
  int v116; // [esp-18h] [ebp-2Ch]
  int v117; // [esp-14h] [ebp-28h]
  int v118; // [esp-10h] [ebp-24h]
  unsigned int v119; // [esp-Ch] [ebp-20h]
  struct _EXCEPTION_REGISTRATION_RECORD *v120; // [esp+8h] [ebp-Ch]
  void *v121; // [esp+Ch] [ebp-8h]
  int v122; // [esp+10h] [ebp-4h]
  int v123; // [esp+34h] [ebp+20h]

  v122 = -1;
  ExceptionList = NtCurrentTeb()->NtTib.ExceptionList;
  v121 = &loc_79F476;
  v120 = ExceptionList;
  *(_DWORD *)(a3 + 4) = a4;
  *(_BYTE *)(a3 + 16) = a1;
  *(_DWORD *)(a3 + 24) = a6;
  *(_DWORD *)(a3 + 28) = a9;
  *(_DWORD *)(a3 + 20) = a2;
  *(_DWORD *)(a3 + 36) = a8;
  *(_BYTE *)(a3 + 52) = a10;
  *(_DWORD *)(a3 + 8) = a5;
  *(_DWORD *)(a3 + 32) = a7;
  for ( i = 1; i >= 0; *(_DWORD *)(a3 + 4 * i + 76) = 0 )
    --i;
  *(_DWORD *)(a3 + 84) = 0;
  *(_DWORD *)(a3 + 88) = 0;
  *(_DWORD *)(a3 + 92) = 0;
  v122 = 0;
  *(_DWORD *)(a3 + 100) = 0;
  *(_DWORD *)(a3 + 104) = 0;
  *(_DWORD *)(a3 + 108) = 0;
  LOBYTE(v122) = 1;
  v12 = *(_DWORD *)(a3 + 4);
  v13 = dword_8F365C + 1;
  *(_DWORD *)a3 = dword_8F365C + 1;
  dword_8F365C = v13;
  *(_DWORD *)(a3 + 68) = 44;
  v14 = *(_DWORD *)(*(_DWORD *)(v12 + 120) + 8);
  v119 = 0;
  *(_DWORD *)(a3 + 12) = v14;
  sub_4362B0(a1: v119);
  v119 = 15;
  v118 = 0;
  LOBYTE(v114) = 0;
  sub_401B20(this: (std::_String_base *)&v113, a2: v15, a3: "energy_restoration_divider", a4: 0x1Au);
  v16 = *(_DWORD *)(a3 + 8);
  if ( v16 == 0 )
    v16 = *(_DWORD *)(*(_DWORD *)(a3 + 4) + 60);
  v17 = sub_56D270(a1: v16, a2: v113, Block: v114, a4: v115, a5: v116, a6: v117, a7: v118, a8: v119);
  *(_DWORD *)(a3 + 40) = 5000 / v17;
  v18 = *(_BYTE **)(a3 + 84);
  if ( *v18 != 0xFF )
    ++*v18;
  v19 = *(_DWORD *)(a3 + 84);
  if ( a5 != 0 )
  {
    v29 = *(_BYTE *)(v19 + 1);
    if ( v29 != 0 )
      *(_BYTE *)(v19 + 1) = v29 - 1;
    v30 = *(_DWORD *)(a3 + 84);
    v31 = *(_BYTE *)(v30 + 2);
    if ( v31 != 0 )
      *(_BYTE *)(v30 + 2) = v31 - 1;
    goto LABEL_39;
  }
  v20 = *(_BYTE *)(v19 + 1);
  if ( (*(_DWORD *)(*(_DWORD *)(a3 + 4) + 44) & 0x200000) != 0 )
  {
    if ( v20 == -1 )
      goto LABEL_14;
    v21 = v20 + 1;
  }
  else
  {
    if ( v20 == 0 )
      goto LABEL_14;
    v21 = *(_BYTE *)(v19 + 1) - 1;
  }
  *(_BYTE *)(v19 + 1) = v21;
LABEL_14:
  v22 = *(_DWORD *)(a3 + 84);
  v23 = *(_BYTE *)(v22 + 2);
  if ( (*(_DWORD *)(*(_DWORD *)(a3 + 4) + 44) & 0x100000) != 0 )
  {
    if ( v23 == -1 )
      goto LABEL_18;
    v24 = v23 + 1;
    goto LABEL_17;
  }
  if ( v23 != 0 )
  {
    v24 = *(_BYTE *)(v22 + 2) - 1;
LABEL_17:
    *(_BYTE *)(v22 + 2) = v24;
  }
LABEL_18:
  if ( *(_BYTE *)(a3 + 16) == 0 )
  {
    v25 = *(_DWORD **)(a3 + 4);
    *(_DWORD *)(a3 + 40) = 5000 * v25[147] / v17;
    if ( v25 == nullptr || (v25[11] & 0x400000) == 0 )
      goto LABEL_39;
    v26 = *(_DWORD *)(a3 + 84);
    v27 = *(_BYTE *)(v26 + 10);
    if ( (v25[213] & 0x8000000) != 0 )
    {
      if ( v27 != -1 )
      {
        v28 = v27 + 1;
LABEL_32:
        *(_BYTE *)(v26 + 10) = v28;
      }
    }
    else if ( v27 != 0 )
    {
      v28 = *(_BYTE *)(v26 + 10) - 1;
      goto LABEL_32;
    }
    v32 = (v25[213] & 0x4000) == 0;
    v33 = *(_DWORD *)(a3 + 84);
    v34 = *(_BYTE *)(v33 + 3);
    if ( v32 )
    {
      if ( v34 == 0 )
        goto LABEL_39;
      v35 = *(_BYTE *)(v33 + 3) - 1;
    }
    else
    {
      if ( v34 == -1 )
        goto LABEL_39;
      v35 = v34 + 1;
    }
    *(_BYTE *)(v33 + 3) = v35;
LABEL_39:
    if ( *(_BYTE *)(a3 + 16) == 0 )
      goto LABEL_43;
  }
  if ( *(_BYTE *)(a3 + 52) == 0 )
  {
    v36 = *(_DWORD *)(a3 + 84);
    v37 = *(_BYTE *)(v36 + 6);
    if ( v37 != -1 )
      *(_BYTE *)(v36 + 6) = v37 + 1;
  }
LABEL_43:
  sub_4362B0(a1: 0);
  **(_BYTE **)(a3 + 100) = 0;
  **(_BYTE **)(a3 + 100) = -1;
  if ( *(_DWORD *)(a3 + 8) != 0 )
  {
    v123 = *(_DWORD *)(a3 + 8);
  }
  else
  {
    v38 = *(_DWORD *)(*(_DWORD *)(a3 + 4) + 60);
    v123 = v38;
  }
  for ( j = 1; j >= 0; *(_DWORD *)(a3 + 4 * j + 76) = 0 )
    --j;
  v40 = *(_DWORD *)(a3 + 76);
  if ( *(_DWORD *)(v123 + 2016) != 0 )
    v41 = v40 & 0xFFFFFF7F;
  else
    v41 = v40 | 0x80;
  *(_DWORD *)(a3 + 76) = v41;
  v42 = *(_DWORD *)(a3 + 76);
  if ( *(_DWORD *)(v123 + 2016) != 0 )
    v43 = v42 & 0xFFFFFEFF;
  else
    v43 = v42 | 0x100;
  *(_DWORD *)(a3 + 76) = v43;
  v119 = 15;
  v118 = 0;
  LOBYTE(v114) = 0;
  sub_401B20(this: (std::_String_base *)&v113, a2: v38, a3: "stun_time", a4: 9u);
  *(_DWORD *)(a3 + 112) = sub_56D270(a1: v123, a2: v113, Block: v114, a4: v115, a5: v116, a6: v117, a7: v118, a8: v119);
  v119 = 15;
  v118 = 0;
  LOBYTE(v114) = 0;
  sub_401B20(this: (std::_String_base *)&v113, a2: v44, a3: "max_energy", a4: 0xAu);
  *(_DWORD *)(a3 + 44) = sub_56D270(a1: v123, a2: v113, Block: v114, a4: v115, a5: v116, a6: v117, a7: v118, a8: v119);
  v119 = 15;
  v118 = 0;
  LOBYTE(v114) = 0;
  sub_401B20(this: (std::_String_base *)&v113, a2: v45, a3: "maxhealth", a4: 9u);
  *(_DWORD *)(a3 + 48) = sub_56D270(a1: v123, a2: v113, Block: v114, a4: v115, a5: v116, a6: v117, a7: v118, a8: v119);
  v119 = 15;
  v118 = 0;
  LOBYTE(v114) = 0;
  sub_401B20(this: (std::_String_base *)&v113, a2: v46, a3: "speed", a4: 5u);
  *(_DWORD *)(a3 + 64) = sub_56D270(a1: v123, a2: v113, Block: v114, a4: v115, a5: v116, a6: v117, a7: v118, a8: v119);
  sub_517E70(a1: v123, a2: a3 + 56, a3: a3 + 60);
  if ( *(int *)(a3 + 60) > 0 || *(int *)(a3 + 56) > 0 )
    *(_BYTE *)(*(_DWORD *)(a3 + 100) + 12) = 1;
  if ( *(int *)(a3 + 44) > 0 )
    *(_BYTE *)(*(_DWORD *)(a3 + 100) + 1) = 1;
  if ( dword_8F35F4 != 0 )
  {
    v47 = v123;
    while ( v47 != dword_8F35F4 )
    {
      v47 = *(_DWORD *)(v47 + 144);
      if ( v47 == 0 )
        goto LABEL_70;
    }
    v48 = sub_589D00(a1: *(_DWORD *)(a3 + 12), a2: "upgrade_WeakPoints");
    if ( *(_BYTE *)(a3 + 16) == 0 )
    {
      if ( v48 != 1 )
        goto LABEL_70;
      goto LABEL_69;
    }
    if ( v48 == 1 || v48 == 2 )
LABEL_69:
      *(_DWORD *)(a3 + 72) |= 1u;
  }
LABEL_70:
  if ( dword_8F35F8 == 0 )
    goto LABEL_81;
  v49 = v123;
  while ( v49 != dword_8F35F8 )
  {
    v49 = *(_DWORD *)(v49 + 144);
    if ( v49 == 0 )
      goto LABEL_81;
  }
  v50 = sub_589D00(a1: *(_DWORD *)(a3 + 12), a2: "upgrade_Clodhopper_Strength_Training");
  if ( *(_BYTE *)(a3 + 16) == 0 )
  {
    if ( v50 != 1 )
      goto LABEL_81;
  }
  else if ( v50 != 1 && v50 != 2 )
  {
LABEL_81:
    if ( dword_8F35FC == 0 )
      goto LABEL_92;
    v51 = v123;
    while ( v51 != dword_8F35FC )
    {
      v51 = *(_DWORD *)(v51 + 144);
      if ( v51 == 0 )
        goto LABEL_92;
    }
    *(_DWORD *)(a3 + 72) |= 4u;
    v52 = sub_589D00(a1: *(_DWORD *)(a3 + 12), a2: "upgrade_Moon_Blade");
    if ( *(_BYTE *)(a3 + 16) == 0 )
    {
      if ( v52 != 1 )
        goto LABEL_92;
    }
    else if ( v52 != 1 && v52 != 2 )
    {
LABEL_92:
      if ( dword_8F35F0 != 0 )
      {
        v53 = v123;
        while ( v53 != dword_8F35F0 )
        {
          v53 = *(_DWORD *)(v53 + 144);
          if ( v53 == 0 )
            goto LABEL_98;
        }
        *(_DWORD *)(a3 + 72) |= 0x40u;
        *(_DWORD *)(a3 + 76) |= 0x400u;
      }
LABEL_98:
      if ( dword_8F35EC != 0 )
      {
        v54 = v123;
        while ( v54 != dword_8F35EC )
        {
          v54 = *(_DWORD *)(v54 + 144);
          if ( v54 == 0 )
            goto LABEL_116;
        }
        *(_DWORD *)(a3 + 72) |= 0x10u;
        v55 = sub_589D00(a1: *(_DWORD *)(a3 + 12), a2: "upgrade_CallOfTheWild");
        if ( *(_BYTE *)(a3 + 16) != 0 )
        {
          if ( v55 != 1 && v55 != 2 )
            goto LABEL_109;
        }
        else if ( v55 != 1 )
        {
LABEL_109:
          v56 = dword_821120;
          *(_DWORD *)(a3 + 116) = 0;
          if ( (*(_DWORD *)(a3 + 72) & 0x20) == 0 )
            v56 = dword_8211B8;
          if ( *(_BYTE *)(a3 + 16) != 0 )
          {
            v57 = dword_821184;
            if ( (*(_DWORD *)(a3 + 72) & 0x20) == 0 )
              v57 = dword_8211A4;
            v58 = v56 * v57 + *(_DWORD *)(a3 + 24);
            v59 = (_BYTE *)(*(_DWORD *)(a3 + 100) + 6);
            *(_DWORD *)(a3 + 24) = v58;
            *v59 = 0;
            *(_BYTE *)(*(_DWORD *)(a3 + 100) + 6) = -1;
          }
          else
          {
            *(_BYTE *)(*(_DWORD *)(a3 + 100) + 6) = 1;
          }
          goto LABEL_116;
        }
        *(_DWORD *)(a3 + 72) |= 0x20u;
        goto LABEL_109;
      }
LABEL_116:
      if ( dword_8F3600 == 0 )
        goto LABEL_133;
      v60 = v123;
      while ( v60 != dword_8F3600 )
      {
        v60 = *(_DWORD *)(v60 + 144);
        if ( v60 == 0 )
          goto LABEL_133;
      }
      v61 = *(_DWORD *)(a3 + 72) | 0x80;
      *(_DWORD *)(a3 + 72) = v61;
      *(_DWORD *)(a3 + 72) = v61 | 0x200;
      *(_DWORD *)(a3 + 76) |= 0x200u;
      v62 = sub_589D00(a1: *(_DWORD *)(a3 + 12), a2: "upgrade_Vitalize");
      if ( *(_BYTE *)(a3 + 16) == 0 )
      {
        if ( v62 != 1 )
          goto LABEL_127;
      }
      else if ( v62 != 1 && v62 != 2 )
      {
LABEL_127:
        v63 = sub_589D00(a1: *(_DWORD *)(a3 + 12), a2: "upgrade_Fatigue");
        if ( *(_BYTE *)(a3 + 16) == 0 )
        {
          if ( v63 != 1 )
            goto LABEL_133;
        }
        else if ( v63 != 1 && v63 != 2 )
        {
LABEL_133:
          if ( dword_8F3604 != 0 )
          {
            v64 = v123;
            while ( v64 != dword_8F3604 )
            {
              v64 = *(_DWORD *)(v64 + 144);
              if ( v64 == 0 )
                goto LABEL_141;
            }
            *(_DWORD *)(a3 + 116) = 0;
            *(_DWORD *)(a3 + 20) = 0;
            *(_DWORD *)(a3 + 72) |= 0x800u;
            v65 = *(_DWORD *)(a3 + 84);
            v66 = *(_BYTE *)(v65 + 7);
            if ( v66 != -1 )
              *(_BYTE *)(v65 + 7) = v66 + 1;
            *(_BYTE *)(*(_DWORD *)(a3 + 100) + 8) = 0;
            *(_BYTE *)(*(_DWORD *)(a3 + 100) + 8) = -1;
          }
LABEL_141:
          if ( dword_8F3608 != 0 )
          {
            v67 = v123;
            while ( v67 != dword_8F3608 )
            {
              v67 = *(_DWORD *)(v67 + 144);
              if ( v67 == 0 )
                goto LABEL_147;
            }
            *(_DWORD *)(a3 + 20) = 0;
            *(_DWORD *)(a3 + 76) |= 0x400u;
          }
LABEL_147:
          if ( dword_8F360C != 0 )
          {
            v68 = v123;
            while ( v68 != dword_8F360C )
            {
              v68 = *(_DWORD *)(v68 + 144);
              if ( v68 == 0 )
                goto LABEL_161;
            }
            *(_DWORD *)(a3 + 72) |= 0x1000u;
            v69 = sub_589D00(a1: *(_DWORD *)(a3 + 12), a2: "upgrade_Ferocity");
            if ( *(_BYTE *)(a3 + 16) != 0 )
            {
              if ( v69 != 1 && v69 != 2 )
                goto LABEL_158;
            }
            else if ( v69 != 1 )
            {
              goto LABEL_158;
            }
            *(_DWORD *)(a3 + 72) |= 0x2000u;
LABEL_158:
            if ( *(_DWORD *)(a3 + 20) == *(_DWORD *)(a3 + 48) )
            {
              v70 = dword_821108;
              *(_DWORD *)(a3 + 48) = dword_821108;
              *(_DWORD *)(a3 + 20) = v70;
            }
            else
            {
              *(_DWORD *)(a3 + 48) = dword_821108;
            }
          }
LABEL_161:
          if ( dword_8F3610 == 0 )
            goto LABEL_172;
          v71 = v123;
          while ( v71 != dword_8F3610 )
          {
            v71 = *(_DWORD *)(v71 + 144);
            if ( v71 == 0 )
              goto LABEL_172;
          }
          v72 = sub_589D00(a1: *(_DWORD *)(a3 + 12), a2: "upgrade_GoldenShield");
          if ( *(_BYTE *)(a3 + 16) == 0 )
          {
            if ( v72 != 1 )
              goto LABEL_172;
          }
          else if ( v72 != 1 && v72 != 2 )
          {
LABEL_172:
            if ( dword_8F3614 == 0 )
              goto LABEL_183;
            v73 = v123;
            while ( v73 != dword_8F3614 )
            {
              v73 = *(_DWORD *)(v73 + 144);
              if ( v73 == 0 )
                goto LABEL_183;
            }
            *(_DWORD *)(a3 + 72) |= 0x8000u;
            *(_DWORD *)(a3 + 76) |= 0x200u;
            v74 = sub_589D00(a1: *(_DWORD *)(a3 + 12), a2: "upgrade_LifeSteal");
            if ( *(_BYTE *)(a3 + 16) == 0 )
            {
              if ( v74 != 1 )
                goto LABEL_183;
            }
            else if ( v74 != 1 && v74 != 2 )
            {
LABEL_183:
              if ( dword_8F3618 == 0 )
                goto LABEL_200;
              v75 = v123;
              while ( v75 != dword_8F3618 )
              {
                v75 = *(_DWORD *)(v75 + 144);
                if ( v75 == 0 )
                  goto LABEL_200;
              }
              *(_DWORD *)(a3 + 72) |= 0x20000u;
              *(_DWORD *)(a3 + 76) |= 0x200u;
              v76 = sub_589D00(a1: *(_DWORD *)(a3 + 12), a2: "upgrade_Exorcism");
              if ( *(_BYTE *)(a3 + 16) == 0 )
              {
                if ( v76 != 1 )
                  goto LABEL_194;
              }
              else if ( v76 != 1 && v76 != 2 )
              {
LABEL_194:
                v77 = sub_589D00(a1: *(_DWORD *)(a3 + 12), a2: "upgrade_HolyShield");
                if ( *(_BYTE *)(a3 + 16) == 0 )
                {
                  if ( v77 != 1 )
                    goto LABEL_200;
                }
                else if ( v77 != 1 && v77 != 2 )
                {
LABEL_200:
                  if ( dword_8F361C == 0 )
                    goto LABEL_211;
                  v78 = v123;
                  while ( v78 != dword_8F361C )
                  {
                    v78 = *(_DWORD *)(v78 + 144);
                    if ( v78 == 0 )
                      goto LABEL_211;
                  }
                  *(_DWORD *)(a3 + 72) |= 0x100000u;
                  *(_DWORD *)(a3 + 76) |= 0x200u;
                  v79 = sub_589D00(a1: *(_DWORD *)(a3 + 12), a2: "upgrade_Weaken");
                  if ( *(_BYTE *)(a3 + 16) == 0 )
                  {
                    if ( v79 != 1 )
                      goto LABEL_211;
                  }
                  else if ( v79 != 1 && v79 != 2 )
                  {
LABEL_211:
                    if ( dword_8F3620 == 0 )
                      goto LABEL_228;
                    v80 = v123;
                    while ( v80 != dword_8F3620 )
                    {
                      v80 = *(_DWORD *)(v80 + 144);
                      if ( v80 == 0 )
                        goto LABEL_228;
                    }
                    *(_DWORD *)(a3 + 72) |= 0x400000u;
                    v81 = sub_589D00(a1: *(_DWORD *)(a3 + 12), a2: "upgrade_DeathBlow");
                    if ( *(_BYTE *)(a3 + 16) == 0 )
                    {
                      if ( v81 != 1 )
                        goto LABEL_222;
                    }
                    else if ( v81 != 1 && v81 != 2 )
                    {
LABEL_222:
                      v82 = sub_589D00(a1: *(_DWORD *)(a3 + 12), a2: "upgrade_Leadership");
                      if ( *(_BYTE *)(a3 + 16) == 0 )
                      {
                        if ( v82 != 1 )
                          goto LABEL_228;
                      }
                      else if ( v82 != 1 && v82 != 2 )
                      {
LABEL_228:
                        if ( dword_8F3624 != 0 )
                        {
                          v83 = v123;
                          while ( v83 != dword_8F3624 )
                          {
                            v83 = *(_DWORD *)(v83 + 144);
                            if ( v83 == 0 )
                              goto LABEL_234;
                          }
                          *(_DWORD *)(a3 + 72) |= 0x2000000u;
                          *(_DWORD *)(a3 + 76) |= 0x200u;
                          *(_DWORD *)(a3 + 72) |= 0x4000000u;
                        }
LABEL_234:
                        if ( dword_8F3628 == 0 )
                          goto LABEL_252;
                        v84 = v123;
                        while ( v84 != dword_8F3628 )
                        {
                          v84 = *(_DWORD *)(v84 + 144);
                          if ( v84 == 0 )
                            goto LABEL_252;
                        }
                        v85 = sub_589D00(a1: *(_DWORD *)(a3 + 12), a2: "upgrade_StrengthOfFaith");
                        v86 = *(_BYTE *)(a3 + 16);
                        if ( v86 != 0 )
                        {
                          if ( v85 == 1 || v85 == 2 )
                          {
LABEL_244:
                            v87 = dword_8211D0 + *(_DWORD *)(a3 + 48);
                            *(_DWORD *)(a3 + 48) = v87;
                            if ( v86 != 0 )
                              *(_DWORD *)(a3 + 20) = v87;
                          }
                        }
                        else if ( v85 == 1 )
                        {
                          goto LABEL_244;
                        }
                        v88 = sub_589D00(a1: *(_DWORD *)(a3 + 12), a2: "upgrade_Thundercall");
                        if ( *(_BYTE *)(a3 + 16) == 0 )
                        {
                          if ( v88 != 1 )
                            goto LABEL_252;
                        }
                        else if ( v88 != 1 && v88 != 2 )
                        {
LABEL_252:
                          if ( dword_8F362C != 0 )
                          {
                            v89 = v123;
                            while ( v89 != dword_8F362C )
                            {
                              v89 = *(_DWORD *)(v89 + 144);
                              if ( v89 == 0 )
                                goto LABEL_259;
                            }
                            *(_DWORD *)(a3 + 72) |= 0x10000000u;
                            v90 = *(_DWORD *)(a3 + 84);
                            v91 = *(_BYTE *)(v90 + 6);
                            if ( v91 != 0 )
                              *(_BYTE *)(v90 + 6) = v91 - 1;
                          }
LABEL_259:
                          if ( dword_8F3630 == 0 )
                            goto LABEL_281;
                          v92 = v123;
                          while ( v92 != dword_8F3630 )
                          {
                            v92 = *(_DWORD *)(v92 + 144);
                            if ( v92 == 0 )
                              goto LABEL_281;
                          }
                          v93 = sub_589D00(a1: *(_DWORD *)(a3 + 12), a2: "upgrade_FearStrike");
                          if ( *(_BYTE *)(a3 + 16) != 0 )
                          {
                            if ( v93 == 1 || v93 == 2 )
                              goto LABEL_269;
                          }
                          else if ( v93 == 1 )
                          {
LABEL_269:
                            *(_DWORD *)(a3 + 72) |= 0x40000000u;
                            if ( *(_BYTE *)(a3 + 16) != 0 )
                            {
                              v94 = *(_DWORD *)(a3 + 84);
                              v95 = *(_BYTE *)(v94 + 12);
                              if ( v95 != -1 )
                                *(_BYTE *)(v94 + 12) = v95 + 1;
                            }
                            v96 = (*(int (__thiscall **)(int, _DWORD, int))(*(_DWORD *)(dword_8F3730 + 1172) + 20))(
                                    a1: dword_8F3730 + 1172,
                                    a2: 0,
                                    a3: 5000);
                            v97 = (v96 + 7499) / 0x1388u;
                            *(_BYTE *)(*(_DWORD *)(a3 + 100) + 13) = v97;
                            if ( (_BYTE)v97 == 0 && v96 != -5000 )
                              *(_BYTE *)(*(_DWORD *)(a3 + 100) + 13) = -1;
                          }
                          v98 = sub_589D00(a1: *(_DWORD *)(a3 + 12), a2: "upgrade_Nightweb");
                          if ( *(_BYTE *)(a3 + 16) == 0 )
                          {
                            if ( v98 != 1 )
                              goto LABEL_281;
                          }
                          else if ( v98 != 1 && v98 != 2 )
                          {
LABEL_281:
                            if ( dword_8F3634 != 0 )
                            {
                              v99 = v123;
                              while ( v99 != dword_8F3634 )
                              {
                                v99 = *(_DWORD *)(v99 + 144);
                                if ( v99 == 0 )
                                  goto LABEL_290;
                              }
                              *(_DWORD *)(a3 + 72) |= 0x80000000;
                              if ( sub_431050(a1: "upgrade_AetherBlade", a2: a3) )
                                *(_DWORD *)(a3 + 76) |= 1u;
                              if ( sub_431050(a1: "upgrade_Afterlife", a2: a3) )
                                *(_DWORD *)(a3 + 76) |= 2u;
                            }
LABEL_290:
                            if ( dword_8F3644 != 0 )
                            {
                              v100 = v123;
                              while ( v100 != dword_8F3644 )
                              {
                                v100 = *(_DWORD *)(v100 + 144);
                                if ( v100 == 0 )
                                  goto LABEL_304;
                              }
                              v101 = *(_DWORD *)(a3 + 84);
                              v102 = *(_BYTE *)(v101 + 13);
                              if ( v102 != -1 )
                                *(_BYTE *)(v101 + 13) = v102 + 1;
                              if ( dword_8F3640 != 0 )
                              {
                                v103 = v123;
                                while ( v103 != dword_8F3640 )
                                {
                                  v103 = *(_DWORD *)(v103 + 144);
                                  if ( v103 == 0 )
                                    goto LABEL_301;
                                }
                                if ( sub_431050(a1: "upgrade_LifeBond", a2: a3) )
                                  v105 = dword_8211D8;
                                else
                                  v105 = dword_8211F4;
                              }
                              else
                              {
LABEL_301:
                                v104 = sub_431050(a1: "upgrade_LifeBond", a2: a3);
                                v105 = dword_821154;
                                if ( !v104 )
                                  v105 = dword_82115C;
                              }
                              sub_431E80(a1: v105);
                            }
LABEL_304:
                            if ( dword_8F363C != 0 )
                            {
                              v106 = v123;
                              while ( v106 != dword_8F363C )
                              {
                                v106 = *(_DWORD *)(v106 + 144);
                                if ( v106 == 0 )
                                  goto LABEL_313;
                              }
                              *(_DWORD *)(a3 + 76) |= 8u;
                              *(_DWORD *)(a3 + 32) = 70;
                            }
LABEL_313:
                            if ( dword_8F3648 != 0 )
                            {
                              v107 = v123;
                              while ( v107 != dword_8F3648 )
                              {
                                v107 = *(_DWORD *)(v107 + 144);
                                if ( v107 == 0 )
                                  goto LABEL_319;
                              }
                              *(_DWORD *)(a3 + 76) |= 4u;
                            }
LABEL_319:
                            if ( dword_8F364C != 0 )
                            {
                              v108 = v123;
                              while ( v108 != dword_8F364C )
                              {
                                v108 = *(_DWORD *)(v108 + 144);
                                if ( v108 == 0 )
                                  goto LABEL_325;
                              }
                              *(_DWORD *)(a3 + 76) |= 0x10u;
                            }
LABEL_325:
                            if ( dword_8F3650 != 0 )
                            {
                              v109 = v123;
                              while ( v109 != dword_8F3650 )
                              {
                                v109 = *(_DWORD *)(v109 + 144);
                                if ( v109 == 0 )
                                  goto LABEL_331;
                              }
                              *(_DWORD *)(a3 + 76) |= 0x20u;
                              *(_DWORD *)(a3 + 28) = 8000;
                            }
LABEL_331:
                            if ( dword_8F3654 != 0 )
                            {
                              v110 = v123;
                              while ( v110 != dword_8F3654 )
                              {
                                v110 = *(_DWORD *)(v110 + 144);
                                if ( v110 == 0 )
                                  goto LABEL_337;
                              }
                              *(_DWORD *)(a3 + 76) |= 0x40u;
                            }
LABEL_337:
                            if ( dword_8F3658 != 0 )
                            {
                              v111 = v123;
                              while ( v111 != dword_8F3658 )
                              {
                                v111 = *(_DWORD *)(v111 + 144);
                                if ( v111 == 0 )
                                  return a3;
                              }
                              *(_DWORD *)(a3 + 76) |= 0x800u;
                            }
                            return a3;
                          }
                          *(_DWORD *)(a3 + 72) |= 0x20000000u;
                          goto LABEL_281;
                        }
                        *(_DWORD *)(a3 + 72) |= 0x8000000u;
                        goto LABEL_252;
                      }
                      *(_DWORD *)(a3 + 72) |= 0x800000u;
                      goto LABEL_228;
                    }
                    *(_DWORD *)(a3 + 72) |= 0x1000000u;
                    goto LABEL_222;
                  }
                  *(_DWORD *)(a3 + 72) |= 0x200000u;
                  goto LABEL_211;
                }
                *(_DWORD *)(a3 + 72) |= 0x80000u;
                goto LABEL_200;
              }
              *(_DWORD *)(a3 + 72) |= 0x40000u;
              goto LABEL_194;
            }
            *(_DWORD *)(a3 + 72) |= 0x10000u;
            goto LABEL_183;
          }
          *(_DWORD *)(a3 + 72) |= 0x4000u;
          goto LABEL_172;
        }
        *(_DWORD *)(a3 + 72) |= 0x400u;
        goto LABEL_133;
      }
      *(_DWORD *)(a3 + 72) |= 0x100u;
      goto LABEL_127;
    }
    *(_DWORD *)(a3 + 72) |= 8u;
    goto LABEL_92;
  }
  *(_DWORD *)(a3 + 72) |= 2u;
  goto LABEL_81;
}
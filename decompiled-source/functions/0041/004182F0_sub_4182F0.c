char __stdcall sub_4182F0(_DWORD *a1, _DWORD *a2, _DWORD *a3)
{
  int v3; // ebx
  int v4; // eax
  int v5; // ecx
  int v6; // edx
  _DWORD *v7; // edi
  int v9; // esi
  int v10; // ebx
  int *v11; // eax
  int v12; // edx
  int v13; // eax
  int v14; // ecx
  int v15; // ecx
  int v16; // edx
  int v17; // eax
  int v18; // ecx
  int v19; // edx
  int v20; // eax
  int v21; // ecx
  int v22; // eax
  int v23; // eax
  int v24; // eax
  int v25; // eax
  int v26; // edx
  int v27; // esi
  int v28; // edi
  int v29; // eax
  int *v30; // edi
  int v31; // ecx
  int v32; // esi
  bool v33; // zf
  int v34; // eax
  int v35; // ecx
  int v36; // eax
  int v37; // edx
  char v38; // al
  int v39; // edx
  int v40; // eax
  int v41; // esi
  int v42; // esi
  int v43; // eax
  int v44; // eax
  int v45; // eax
  int v46; // edi
  int v47; // esi
  int v48; // ebx
  int v49; // ebx
  int v50; // eax
  int v51; // esi
  int v52; // ecx
  int v53; // ebx
  int v54; // ecx
  int v55; // eax
  int v56; // esi
  int v57; // [esp+Ah] [ebp-844h]
  int v58; // [esp+Eh] [ebp-840h]
  int v59; // [esp+12h] [ebp-83Ch]
  int v60; // [esp+12h] [ebp-83Ch]
  char v61; // [esp+29h] [ebp-825h]
  char v62; // [esp+29h] [ebp-825h]
  char v63; // [esp+29h] [ebp-825h]
  char v64; // [esp+29h] [ebp-825h]
  int v65; // [esp+2Ah] [ebp-824h] BYREF
  int i; // [esp+2Eh] [ebp-820h]
  int v67; // [esp+32h] [ebp-81Ch]
  int v68; // [esp+36h] [ebp-818h] BYREF
  int v69; // [esp+3Ah] [ebp-814h]
  int v70; // [esp+3Eh] [ebp-810h]
  int v71; // [esp+42h] [ebp-80Ch]
  char v72[8]; // [esp+46h] [ebp-808h] BYREF
  _DWORD v73[512]; // [esp+4Eh] [ebp-800h] BYREF

  switch ( a1[10] )
  {
    case 0:
      v3 = a1[4];
      i = a1[5];
      v65 = v3;
      v61 = sub_419DF0();
      v4 = sub_419D00(a1);
      v5 = v4;
      LOBYTE(v4) = v61;
      sub_4182A0(a1: v4, a2: a1[6], a3: v5, a4: a1[7], a5: &v65);
      goto LABEL_22;
    case 1:
      v6 = *((unsigned __int16 *)a1 + 12);
      v7 = (_DWORD *)*(&dword_895128 + v6);
      if ( v7 == nullptr || (*(unsigned __int8 (__thiscall **)(_DWORD))(*v7 + 196))(a1: *(&dword_895128 + v6)) != 0 )
      {
        a1[8] &= ~0x10u;
        return 0;
      }
      v9 = a1[4];
      v10 = a1[5];
      v11 = (int *)(*(int (__thiscall **)(_DWORD *, char *))(*v7 + 252))(a1: v7, a2: v72);
      v12 = v11[1];
      v33 = *v11 == dword_815248;
      v65 = *v11;
      i = v12;
      if ( v33 && v12 == dword_81524C )
        return 0;
      v62 = sub_419DF0();
      v67 = v9 + *(_DWORD *)(v7[15] + 540) + sub_419D40(a1);
      v13 = sub_419D00(a1);
      v14 = v13;
      LOBYTE(v13) = v62;
      sub_4182A0(a1: v13, a2: v67, a3: v14, a4: v10, a5: &v65);
LABEL_21:
      v3 = v65;
LABEL_22:
      v32 = a1[3];
      ++dword_8210E0;
      if ( v32 == 0 || a1[10] == 2 )
      {
        v36 = a1[15];
        if ( *(_BYTE *)(*(_DWORD *)(v36 + 60) + 1588) != 0 )
        {
LABEL_26:
          sub_40A4C0(a1: v3, a2: (int)&dword_9147B8);
          v34 = a1[3];
          if ( v34 != 0 )
          {
            if ( *(_BYTE *)(v34 + 129) != 0 && *(_DWORD *)(v34 + 124) != 0 && *(_BYTE *)(v34 + 128) == 0 )
            {
              v35 = a1[15];
              goto LABEL_37;
            }
          }
          else if ( (a1[8] & 1) != 0 )
          {
            v35 = a1[15];
            goto LABEL_37;
          }
          v35 = 0;
LABEL_37:
          if ( v34 == 0 || a1[10] == 2 )
            v37 = *(_DWORD *)(*(_DWORD *)(a1[15] + 60) + 540);
          else
            v37 = *(_DWORD *)(v34 + 64);
          v67 = v37;
          if ( v34 == 0 || a1[10] == 2 )
            v67 = *(_DWORD *)(*(_DWORD *)(a1[15] + 60) + 540);
          else
            v67 = *(_DWORD *)(v34 + 64);
          v38 = sub_40B4A0(a1: a2, a2: v35, a3: (_DWORD *)*a3, a4: 1);
          goto LABEL_64;
        }
        v33 = (*(_DWORD *)(v36 + 852) & 0x20000000) == 0;
      }
      else
      {
        v33 = (unsigned __int8)sub_5C0410() == 0;
      }
      if ( !v33 )
        goto LABEL_26;
      if ( v32 != 0 )
      {
        if ( *(_BYTE *)(v32 + 129) != 0 && *(_DWORD *)(v32 + 124) != 0 && *(_BYTE *)(v32 + 128) == 0 )
        {
          v39 = a1[15];
          goto LABEL_55;
        }
      }
      else if ( (a1[8] & 1) != 0 )
      {
        v39 = a1[15];
        goto LABEL_55;
      }
      v39 = 0;
LABEL_55:
      if ( v32 == 0 || a1[10] == 2 )
        v40 = *(_DWORD *)(*(_DWORD *)(a1[15] + 60) + 540);
      else
        v40 = *(_DWORD *)(v32 + 64);
      if ( v32 == 0 || a1[10] == 2 )
        v41 = *(_DWORD *)(*(_DWORD *)(a1[15] + 60) + 540);
      else
        v41 = *(_DWORD *)(v32 + 64);
      v38 = (*(int (__thiscall **)(int, _DWORD *, int, int, int, _DWORD))(*(_DWORD *)dword_8210D0 + 8))(
              a1: dword_8210D0,
              a2,
              a3: v41,
              a4: v40,
              a5: v39,
              a6: *a3);
      v3 = v65;
LABEL_64:
      v64 = v38;
      if ( a1[15] == 0 )
        return v64;
      if ( v3 < *(_DWORD *)(dword_8F3768 + 256) )
        return v64;
      if ( v3 > *(_DWORD *)(dword_8F3768 + 264) )
        return v64;
      v42 = i;
      if ( i < *(_DWORD *)(dword_8F3768 + 260) || i > *(_DWORD *)(dword_8F3768 + 268) )
        return v64;
      v43 = a1[3];
      if ( v43 != 0 )
      {
        if ( *(_BYTE *)(v43 + 129) == 0 || *(_DWORD *)(v43 + 124) == 0 || *(_BYTE *)(v43 + 128) != 0 )
          return v64;
      }
      else if ( (a1[8] & 1) == 0 )
      {
        return v64;
      }
      if ( v64 == 0
        && ((*(_DWORD *)(*(_DWORD *)(dword_8F3768 + 156)
                       + 4 * (((unsigned int)v3 >> 10) + *(_DWORD *)(dword_8F3768 + 172) * ((unsigned int)i >> 5))) >> (((unsigned int)v3 >> 5) & 0x1F))
          & 1) == 0
        && (*(int (__thiscall **)(_DWORD))(*(_DWORD *)*a3 + 32))(a1: *a3) == 1 )
      {
        v44 = a1[8];
        if ( (v44 & 0x48) == 0 )
        {
          a1[8] = v44 | 8;
          v45 = sub_419D00(a1);
          sub_418160(a1: (int)&v68, a2: v45, a3: v3, a4: v42);
          if ( v68 != -1 )
          {
            v46 = a2[1] - i;
            v47 = *a2 - v3;
            v48 = sub_6019C0(a1: (v69 - i) * (v69 - i) + (v68 - v3) * (v68 - v3));
            if ( sub_6019C0(a1: v46 * v46 + v47 * v47) - v48 > 35 )
            {
              v49 = 0;
              v59 = sub_419DF0();
              v50 = sub_419D00(a1);
              sub_409FD0(a1: (int)&dword_9147B8, a2: v50, a3: v59);
              v51 = 6;
              do
              {
                v52 = v51--;
                if ( v52 == 0 )
                  break;
                sub_40A810(a1: v49, a2: &v68, a3: (int)&dword_9147B8);
                v49 -= 40;
              }
              while ( v49 >= 0 );
              v53 = dword_8210D0;
              v60 = *a3;
              v67 = *(_DWORD *)dword_8210D0;
              v58 = sub_419D00(a1);
              v57 = sub_419D40(a1: v54);
              v55 = sub_419D40(a1);
              v64 = (*(int (__thiscall **)(int, _DWORD *, int, int, int, int))(v67 + 8))(
                      a1: v53,
                      a2,
                      a3: v55,
                      a4: v57,
                      a5: v58,
                      a6: v60);
              if ( v64 != 0 )
              {
                v56 = sub_6019C0(a1: (a2[1] - v69) * (a2[1] - v69) + (*a2 - v68) * (*a2 - v68));
                if ( (*(int (__thiscall **)(_DWORD))(*(_DWORD *)*a3 + 20))(a1: *a3) > (unsigned int)(3 * v56) >> 1 )
                  return 0;
                a1[8] |= 0x40u;
              }
            }
          }
        }
      }
      return v64;
    case 2:
      v15 = *(_DWORD *)(a1[15] + 924);
      v3 = *(_DWORD *)(v15 + 16);
      v16 = *(_DWORD *)(v15 + 20);
      v17 = a1[3];
      v18 = *(_DWORD *)(v17 + 84);
      i = v16;
      a1[4] = v18;
      v19 = *(_DWORD *)(v17 + 92);
      v65 = v3;
      a1[5] = v19;
      v63 = sub_419DF0();
      v20 = sub_419D00(a1);
      v21 = v20;
      LOBYTE(v20) = v63;
      sub_4182A0(a1: v20, a2: 0, a3: v21, a4: 0, a5: &v65);
      goto LABEL_22;
    case 3:
      sub_402240(a1: (int)v73, a2: 8, a3: 256, a4: (int (__thiscall *)(int))sub_44D080);
      v22 = *(&dword_895128 + *((unsigned __int16 *)a1 + 12));
      if ( v22 == 0 )
        return 0;
      v23 = *(_DWORD *)(v22 + 60);
      if ( v23 != 0 )
        v24 = sub_5694A0(a1: v23);
      else
        v24 = 0;
      v25 = sub_5CC940(a1: v24, a2: v73);
      v26 = a1[5];
      v27 = v25;
      v68 = a1[4];
      v69 = v26;
      sub_58CB50(a1: v73);
      v28 = 0;
      v65 = 0;
      for ( i = -1; v28 < v27; ++v28 )
      {
        v70 = v73[2 * v28];
        v68 = v70;
        v71 = v73[2 * v28 + 1];
        v69 = v71;
        sub_41A0C0(a1: &v68);
      }
      v68 = (__int16)v65;
      v71 = SHIWORD(i);
      v69 = SHIWORD(v65);
      v70 = (__int16)i;
      v29 = sub_419D00(a1);
      sub_40A030(a1: &v68, a2: (int)&dword_9147B8, a3: v29, a4: 0);
      if ( v27 > 0 )
      {
        v30 = v73;
        do
        {
          sub_40A660(result: (int)&dword_9147B8, a2: v30);
          v30 += 2;
          --v27;
        }
        while ( v27 != 0 );
      }
      v31 = a1[5];
      v65 = a1[4];
      i = v31;
      goto LABEL_21;
    default:
      goto LABEL_21;
  }
}
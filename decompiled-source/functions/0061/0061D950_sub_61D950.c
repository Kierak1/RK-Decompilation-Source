unsigned int __userpurge sub_61D950@<eax>(int a1@<ebx>, unsigned int a2, _DWORD *a3)
{
  int v3; // edx
  int v4; // ecx
  bool v5; // zf
  int v6; // eax
  int v7; // eax
  int v8; // edi
  int *v9; // esi
  void (*v10)(void); // eax
  int v11; // eax
  int v12; // eax
  int v13; // ecx
  int v14; // eax
  char v15; // cl
  int v16; // eax
  int v17; // eax
  int v18; // edi
  int v19; // eax
  int *v20; // esi
  void (*v21)(void); // eax
  int v22; // eax
  int v23; // edx
  int v24; // eax
  int v25; // ecx
  int v26; // edx
  int v27; // eax
  int v28; // ecx
  int v29; // eax
  int v30; // ecx
  int v31; // eax
  char v32; // cl
  int v33; // eax
  int v34; // eax
  char v35; // cl
  int v36; // eax
  _DWORD *v37; // ecx
  int v38; // eax
  int v39; // eax
  int v40; // eax
  char v41; // cl
  int v42; // eax
  int v43; // eax
  int v44; // eax
  int v45; // eax
  const char *v46; // esi
  int v47; // eax
  int v48; // edx
  int v49; // eax
  int v50; // eax
  int v51; // esi
  int v52; // eax
  char v53; // cl
  int v54; // esi
  int v55; // edx
  int v56; // edx
  void (*v57)(void); // eax
  int v58; // esi
  unsigned __int16 *v59; // ecx
  int v60; // edx
  int v61; // ecx
  int v62; // eax
  int v63; // eax
  int v64; // eax
  _BYTE *v65; // esi
  _DWORD *v66; // esi
  int v67; // ecx
  int v68; // edx
  int v69; // eax
  int v70; // ecx
  _DWORD *v71; // edx
  int v72; // ecx
  char v74; // [esp+8h] [ebp-180h]
  int v75; // [esp+10h] [ebp-178h]
  unsigned int v76; // [esp+14h] [ebp-174h]
  int v77; // [esp+18h] [ebp-170h]
  int v78; // [esp+18h] [ebp-170h]
  int v79; // [esp+1Ch] [ebp-16Ch]
  int v80; // [esp+20h] [ebp-168h]
  int v81; // [esp+24h] [ebp-164h]
  _BYTE v82[171]; // [esp+2Dh] [ebp-15Bh] BYREF
  _BYTE v83[176]; // [esp+D8h] [ebp-B0h] BYREF

  v3 = dword_903ACC;
  v79 = dword_903AC8;
  dword_903ACC = (int)a3;
  v4 = *(_DWORD *)(a1 + 44);
  v75 = 0;
  v76 = 0;
  *(_BYTE *)(a1 + 65) = 0;
  dword_903AC8 = a1;
  v80 = v3;
  v5 = v4 == 0;
  while ( 2 )
  {
    if ( v5 )
      v75 = 1;
    if ( v76 >= a2 && *(_WORD *)(a1 + 60) == 0 || v75 != 0 )
      goto LABEL_115;
    v6 = *(_DWORD *)(a1 + 24);
    switch ( *(_BYTE *)v6 )
    {
      case 0xA:
        *(_BYTE *)v6 |= 0x80u;
        goto LABEL_42;
      case 0xB:
        *(_BYTE *)v6 |= 0x80u;
        goto LABEL_48;
      case 0xC:
        *(_BYTE *)v6 |= 0x80u;
        goto LABEL_54;
      case 0xE:
        *(_BYTE *)v6 |= 0x80u;
        goto LABEL_56;
      case 0xF:
        *(_BYTE *)v6 |= 0x80u;
        goto LABEL_61;
      case 0x10:
        *(_BYTE *)v6 |= 0x80u;
        goto LABEL_63;
      case 0x11:
        *(_BYTE *)v6 |= 0x80u;
        goto LABEL_65;
      case 0x12:
        *(_BYTE *)v6 |= 0x80u;
        goto LABEL_69;
      case 0x14:
        *(_BYTE *)v6 |= 0x80u;
        goto LABEL_74;
      case 0x15:
        *(_BYTE *)v6 |= 0x80u;
        goto LABEL_76;
      case 0x16:
        *(_BYTE *)v6 |= 0x80u;
        goto LABEL_80;
      case 0x17:
        *(_BYTE *)v6 |= 0x80u;
        goto LABEL_82;
      case 0x18:
        *(_BYTE *)v6 |= 0x80u;
        goto LABEL_67;
      case 0x1A:
        *(_BYTE *)v6 |= 0x80u;
        goto LABEL_85;
      case 0x1B:
        *(_BYTE *)v6 |= 0x80u;
        goto LABEL_9;
      case 0x1C:
        *(_BYTE *)v6 |= 0x80u;
        goto LABEL_94;
      case 0x1D:
        *(_BYTE *)v6 |= 0x80u;
        goto LABEL_96;
      case 0x1E:
        *(_BYTE *)v6 |= 0x80u;
        goto LABEL_11;
      case 0x1F:
        *(_BYTE *)v6 |= 0x80u;
        goto LABEL_22;
      case 0x40:
        v65 = (_BYTE *)(*(_DWORD *)(a1 + 16) - 1);
        *(_DWORD *)(a1 + 16) = v65;
        if ( *v65 == 0 )
          *(_DWORD *)(a1 + 24) += *(_DWORD *)(v6 + 3);
        goto LABEL_106;
      case 0x41:
        v66 = (_DWORD *)(*(_DWORD *)(a1 + 16) - 4);
        *(_DWORD *)(a1 + 16) = v66;
        if ( *v66 == 0 )
          *(_DWORD *)(a1 + 24) += *(_DWORD *)(v6 + 3);
        goto LABEL_106;
      case 0x42:
        **(_DWORD **)(a1 + 16) = 0;
        *(_DWORD *)(a1 + 16) += 4;
        goto LABEL_102;
      case 0x43:
        **(_DWORD **)(a1 + 16) = *(_DWORD *)(*(_DWORD *)(v6 + 3) + *(_DWORD *)(a1 + 12));
        v72 = *(_DWORD *)(a1 + 16) + 4;
        goto LABEL_105;
      case 0x44:
        v67 = *(_DWORD *)(v6 + 3);
        v68 = *(_DWORD *)(a1 + 12);
        v69 = *(_DWORD *)(v67 + v68);
        v70 = *(_DWORD *)(v67 + v68 + 4);
        v71 = *(_DWORD **)(a1 + 16);
        *v71 = v69;
        v71[1] = v70;
        v72 = *(_DWORD *)(a1 + 16) + 8;
LABEL_105:
        *(_DWORD *)(a1 + 16) = v72;
        goto LABEL_106;
      case 0x8A:
LABEL_42:
        v29 = *(_DWORD *)(a1 + 24);
        v30 = *(_DWORD *)(a1 + 36);
        *(_DWORD *)(a1 + 8) = *(unsigned __int16 *)(v29 + 1);
        v31 = (*(int (__cdecl **)(int))(v30 + 4 * *(unsigned __int16 *)(v29 + 1)))(a1: a1 + 16);
        v32 = *(_BYTE *)(a1 + 65);
        *(_DWORD *)(a1 + 8) = -1;
        if ( v32 != 0 )
          v31 = 2;
        if ( v31 != 0 )
        {
          if ( v31 == 2 )
          {
LABEL_112:
            LOBYTE(v75) = 3;
            goto LABEL_115;
          }
        }
        else
        {
LABEL_102:
          v7 = *(_DWORD *)(a1 + 24) + 3;
LABEL_107:
          *(_DWORD *)(a1 + 24) = v7;
        }
LABEL_108:
        if ( ++v76 <= 2 * (5 * a2 + 5) )
        {
          v5 = *(_DWORD *)(a1 + 24) - *(_DWORD *)(a1 + 20) == *(_DWORD *)(a1 + 44);
          continue;
        }
        sub_69E340(
          Format: "WARNING: Atomic section instruction limit exceeded! Breaking atomic section!!",
          ArgList: v74);
        *(char **)(a1 + 48) = off_809984[0];
        *(_WORD *)(a1 + 60) = 0;
LABEL_114:
        LOBYTE(v75) = 2;
LABEL_115:
        dword_903ACC = v80;
        dword_903AC8 = v79;
        *(_BYTE *)(a1 + 64) = v75;
        return v76;
      case 0x8B:
LABEL_48:
        v33 = *(_DWORD *)(a1 + 24);
        *(_DWORD *)(a1 + 8) = *(unsigned __int16 *)(v33 + 1);
        v34 = (*(int (__cdecl **)(int))(*(_DWORD *)(a1 + 36) + 4 * *(unsigned __int16 *)(v33 + 1)))(a1: a1 + 16);
        v35 = *(_BYTE *)(a1 + 65);
        *(_DWORD *)(a1 + 8) = -1;
        if ( v35 != 0 )
          v34 = 2;
        if ( v34 == 0 )
          goto LABEL_106;
        if ( v34 != 2 )
          goto LABEL_108;
        goto LABEL_112;
      case 0x8C:
LABEL_54:
        v36 = *(_DWORD *)(*(_DWORD *)(a1 + 24) + 1);
        v37 = *(_DWORD **)(a1 + 16);
        LOWORD(v81) = *(_WORD *)(a1 + 80);
        *v37 = v81;
        v37[1] = v36;
        v38 = *(_DWORD *)(a1 + 24);
        *(_DWORD *)(a1 + 16) += 8;
        v7 = v38 + 5;
        goto LABEL_107;
      case 0x8E:
LABEL_56:
        v39 = *(_DWORD *)(a1 + 24);
        *(_DWORD *)(a1 + 8) = *(unsigned __int16 *)(v39 + 1);
        v40 = (*(int (__cdecl **)(int))(*(_DWORD *)(a1 + 36) + 4 * *(unsigned __int16 *)(v39 + 1)))(a1: a1 + 16);
        v41 = *(_BYTE *)(a1 + 65);
        *(_DWORD *)(a1 + 8) = -1;
        if ( v41 != 0 )
          v40 = 2;
        if ( v40 == 2 )
          goto LABEL_112;
        v7 = *(_DWORD *)(a1 + 24) + 3;
        goto LABEL_107;
      case 0x8F:
LABEL_61:
        v42 = *(_DWORD *)(a1 + 24);
        *(_DWORD *)(a1 + 8) = *(unsigned __int16 *)(v42 + 1);
        (*(void (__cdecl **)(int, _DWORD))(*(_DWORD *)(a1 + 36) + 4 * *(unsigned __int16 *)(v42 + 1)))(
          a1: a1 + 16,
          a2: *(_DWORD *)(v42 + 3));
        *(_DWORD *)(a1 + 8) = -1;
        goto LABEL_106;
      case 0x90:
LABEL_63:
        v43 = *(_DWORD *)(a1 + 24);
        *(_DWORD *)(a1 + 8) = *(unsigned __int16 *)(v43 + 1);
        (*(void (__cdecl **)(int, _DWORD, _DWORD))(*(_DWORD *)(a1 + 36) + 4 * *(unsigned __int16 *)(v43 + 1)))(
          a1: a1 + 16,
          a2: COERCE_UNSIGNED_INT64(*(double *)(v43 + 3)),
          a3: HIDWORD(COERCE_UNSIGNED_INT64(*(double *)(v43 + 3))));
        v44 = *(_DWORD *)(a1 + 24);
        *(_DWORD *)(a1 + 8) = -1;
        v7 = v44 + 11;
        goto LABEL_107;
      case 0x91:
LABEL_65:
        v45 = *(_DWORD *)(a1 + 24);
        v46 = (const char *)(v45 + 3);
        *(_DWORD *)(a1 + 8) = *(unsigned __int16 *)(v45 + 1);
        (*(void (__cdecl **)(int, int))(*(_DWORD *)(a1 + 36) + 4 * *(unsigned __int16 *)(v45 + 1)))(
          a1: a1 + 16,
          a2: v45 + 3);
        *(_DWORD *)(a1 + 8) = -1;
        v7 = (__int16)(strlen(v46) + 4) + *(_DWORD *)(a1 + 24);
        goto LABEL_107;
      case 0x92:
LABEL_69:
        v50 = *(_DWORD *)(a1 + 24);
        v51 = *(_DWORD *)(a1 + 12);
        *(_DWORD *)(a1 + 8) = *(unsigned __int16 *)(v50 + 1);
        v52 = (*(int (__cdecl **)(int, int))(*(_DWORD *)(a1 + 36) + 4 * *(unsigned __int16 *)(v50 + 1)))(
                a1: a1 + 16,
                a2: v51 + *(_DWORD *)(v50 + 3));
        v53 = *(_BYTE *)(a1 + 65);
        *(_DWORD *)(a1 + 8) = -1;
        if ( v53 != 0 )
          v52 = 2;
        if ( v52 != 2 )
          goto LABEL_106;
        goto LABEL_112;
      case 0x94:
LABEL_74:
        *(_DWORD *)(a1 + 24) += *(_DWORD *)(*(_DWORD *)(a1 + 24) + 1) + 5;
        goto LABEL_108;
      case 0x95:
LABEL_76:
        v54 = *(_DWORD *)(a1 + 24);
        v55 = *(_DWORD *)(a1 + 36);
        *(_DWORD *)(a1 + 8) = *(unsigned __int16 *)(v54 + 1);
        if ( (*(unsigned __int8 (__cdecl **)(int))(v55 + 4 * *(unsigned __int16 *)(v54 + 1)))(a1: a1 + 16) == 0 )
          *(_DWORD *)(a1 + 24) += *(_DWORD *)(v54 + 3);
        *(_DWORD *)(a1 + 8) = -1;
LABEL_106:
        v7 = *(_DWORD *)(a1 + 24) + 7;
        goto LABEL_107;
      case 0x96:
LABEL_80:
        v75 = 1;
        v7 = *(_DWORD *)(a1 + 24) + 1;
        goto LABEL_107;
      case 0x97:
LABEL_82:
        v56 = *(_DWORD *)(a1 + 24);
        *(_DWORD *)(a1 + 32) = *(_DWORD *)(v56 + 1);
        v57 = *(void (**)(void))(a1 + 72);
        *(_DWORD *)(a1 + 24) = v56 + 5;
        if ( v57 != nullptr )
          v57();
        goto LABEL_108;
      case 0x98:
LABEL_67:
        v47 = *(_DWORD *)(a1 + 24);
        *(_DWORD *)(a1 + 8) = *(unsigned __int16 *)(v47 + 1);
        v48 = *(unsigned __int16 *)(v47 + 1);
        LOBYTE(v47) = *(_BYTE *)(v47 + 3) != 0;
        (*(void (__cdecl **)(int, int))(*(_DWORD *)(a1 + 36) + 4 * v48))(a1: a1 + 16, a2: v47);
        v49 = *(_DWORD *)(a1 + 24);
        *(_DWORD *)(a1 + 8) = -1;
        v7 = v49 + 4;
        goto LABEL_107;
      case 0x9A:
LABEL_85:
        v58 = *(_DWORD *)(a1 + 24);
        v59 = (unsigned __int16 *)(*(_DWORD *)(a1 + 16) - 8);
        *(_DWORD *)(a1 + 16) = v59;
        v60 = *(&dword_895128 + *v59);
        if ( v60 != 0 && (v61 = v60 + *((_DWORD *)v59 + 1)) != 0 )
          v62 = (*(int (__cdecl **)(int, int))(*(_DWORD *)(a1 + 36) + 4 * *(unsigned __int16 *)(v58 + 1)))(
                  a1: a1 + 16,
                  a2: v61);
        else
          v62 = 2;
        if ( *(_BYTE *)(a1 + 65) != 0 )
          v62 = 2;
        if ( v62 == 2 )
          goto LABEL_112;
        v7 = *(_DWORD *)(a1 + 24) + 3;
        goto LABEL_107;
      case 0x9B:
LABEL_9:
        v7 = *(_DWORD *)(a1 + 24) + 1;
        goto LABEL_107;
      case 0x9C:
LABEL_94:
        v63 = *(_DWORD *)(a1 + 24);
        ++*(_WORD *)(a1 + 60);
        v7 = v63 + 1;
        goto LABEL_107;
      case 0x9D:
LABEL_96:
        v64 = *(_DWORD *)(a1 + 24);
        --*(_WORD *)(a1 + 60);
        v7 = v64 + 1;
        goto LABEL_107;
      case 0x9E:
LABEL_11:
        v8 = *(_DWORD *)(a1 + 24);
        v77 = *(_DWORD *)(a1 + 28);
        v9 = (int *)(a1 + 16);
        if ( *(_DWORD *)(a1 + 56) == v8 )
        {
          *(_BYTE *)(*v9 - 1) = 0;
          v10 = *(void (**)(void))(a1 + 72);
          if ( v10 != nullptr )
            v10();
        }
        else
        {
          v11 = *v9;
          *(_DWORD *)(a1 + 56) = v8;
          v12 = *(unsigned __int16 *)(v8 + 3) + v11;
          *v9 = v12;
          *(_BYTE *)(v12 - 1) = 1;
        }
        v13 = *(_DWORD *)(a1 + 36);
        *(_DWORD *)(a1 + 8) = *(unsigned __int16 *)(v8 + 1);
        v14 = (*(int (__cdecl **)(int))(v13 + 4 * *(unsigned __int16 *)(v8 + 1)))(a1: a1 + 16);
        v15 = *(_BYTE *)(a1 + 65);
        *(_DWORD *)(a1 + 8) = -1;
        if ( v15 != 0 )
          v14 = 2;
        switch ( v14 )
        {
          case 0:
            v16 = *(_DWORD *)(a1 + 24);
            *(_DWORD *)(a1 + 56) = 0;
            v7 = v16 + 5;
            goto LABEL_107;
          case 1:
            *(_DWORD *)(a1 + 28) = v77;
            a2 = v76;
            goto LABEL_108;
          case 2:
            goto LABEL_111;
          case 3:
            v17 = *(_DWORD *)(a1 + 24);
            *(_DWORD *)(a1 + 56) = 0;
            *(_DWORD *)(a1 + 24) = v17 + 5;
            *a3 = -1;
            a2 = v76;
            goto LABEL_108;
          default:
            goto LABEL_108;
        }
      case 0x9F:
LABEL_22:
        v18 = *(_DWORD *)(a1 + 24);
        if ( *(_WORD *)(v18 + 1) < *(_WORD *)(a1 + 62) )
        {
          sub_61D400(result: v82, a2: (__int16 *)(v18 + 5));
          qmemcpy(v83, v82, 171);
          *(_WORD *)(v18 + 3) = *(_WORD *)(sub_610FD0(a1: (int)v83, a2: dword_81D5B0, a3: 1) + 172);
          *(_WORD *)(v18 + 1) = *(_WORD *)(a1 + 62);
        }
        if ( *(_BYTE *)(v18 + 11) != 0 )
        {
          v78 = *(_DWORD *)(a1 + 28);
          v19 = *(_DWORD *)(a1 + 24);
          v20 = (int *)(a1 + 16);
          if ( *(_DWORD *)(a1 + 56) == v19 )
          {
            *(_BYTE *)(*v20 - 1) = 0;
            v21 = *(void (**)(void))(a1 + 72);
            if ( v21 != nullptr )
              v21();
          }
          else
          {
            *(_DWORD *)(a1 + 56) = v19;
            v22 = *(unsigned __int16 *)(v18 + 9) + *v20;
            *v20 = v22;
            *(_BYTE *)(v22 - 1) = 1;
          }
          v23 = *(_DWORD *)(a1 + 36);
          *(_DWORD *)(a1 + 8) = *(unsigned __int16 *)(v18 + 3);
          v24 = (*(int (__cdecl **)(int))(v23 + 4 * *(unsigned __int16 *)(v18 + 3)))(a1: a1 + 16);
          LOBYTE(v25) = *(_BYTE *)(a1 + 65);
          *(_DWORD *)(a1 + 8) = -1;
          if ( (_BYTE)v25 != 0 )
            v24 = 2;
          switch ( v24 )
          {
            case 0:
              *(_DWORD *)(a1 + 56) = 0;
              *(_DWORD *)(a1 + 24) += (__int16)sub_610980(a1: v25, a2: v18);
              goto LABEL_108;
            case 1:
              *(_DWORD *)(a1 + 28) = v78;
              a2 = v76;
              goto LABEL_108;
            case 2:
LABEL_111:
              *(_DWORD *)(a1 + 56) = 0;
              goto LABEL_112;
            case 3:
              *(_DWORD *)(a1 + 56) = 0;
              *(_DWORD *)(a1 + 24) += (__int16)sub_610980(a1: v25, a2: v18);
              *a3 = -1;
              a2 = v76;
              goto LABEL_108;
            default:
              goto LABEL_108;
          }
        }
        v26 = *(_DWORD *)(a1 + 36);
        *(_DWORD *)(a1 + 8) = *(unsigned __int16 *)(v18 + 3);
        v27 = (*(int (__cdecl **)(int))(v26 + 4 * *(unsigned __int16 *)(v18 + 3)))(a1: a1 + 16);
        LOBYTE(v28) = *(_BYTE *)(a1 + 65);
        *(_DWORD *)(a1 + 8) = -1;
        if ( (_BYTE)v28 != 0 )
          v27 = 2;
        if ( v27 == 0 )
        {
          v7 = (__int16)sub_610980(a1: v28, a2: v18) + *(_DWORD *)(a1 + 24);
          goto LABEL_107;
        }
        if ( v27 == 2 )
          goto LABEL_112;
        goto LABEL_108;
      default:
        *(char **)(a1 + 48) = off_809988[0];
        goto LABEL_114;
    }
  }
}
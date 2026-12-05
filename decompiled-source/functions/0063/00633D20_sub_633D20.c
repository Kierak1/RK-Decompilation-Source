void __thiscall sub_633D20(_DWORD *this, int a2, __int16 a3, wint_t a4)
{
  struct _EXCEPTION_REGISTRATION_RECORD *ExceptionList; // eax
  int v6; // esi
  unsigned int *v7; // eax
  int v8; // ecx
  int v9; // eax
  int v10; // edi
  std::_String_base *v11; // eax
  int v12; // edx
  int v13; // eax
  int v14; // eax
  std::_String_base *v15; // eax
  void *v16; // eax
  wint_t v17; // di
  _DWORD *v18; // edx
  unsigned int v19; // ecx
  int v20; // eax
  int v21; // ecx
  _DWORD **v22; // eax
  int v23; // eax
  int v24; // ebp
  char v25; // bl
  _DWORD *v26; // eax
  unsigned int *v27; // eax
  signed int v28; // edi
  unsigned int v29; // esi
  int v30; // esi
  unsigned int *v31; // eax
  unsigned int v32; // esi
  int v33; // esi
  _DWORD *v34; // eax
  int v35; // ebp
  unsigned int v36; // ebx
  unsigned int v37; // esi
  unsigned int v38; // edi
  int v39; // eax
  unsigned int v40; // edx
  unsigned int v41; // esi
  unsigned int v42; // ebp
  int v43; // eax
  int v44; // eax
  int v45; // eax
  char v46; // [esp-24h] [ebp-4ECh] BYREF
  void **v47; // [esp-20h] [ebp-4E8h] BYREF
  void **v48; // [esp-1Ch] [ebp-4E4h] BYREF
  void *v49; // [esp-18h] [ebp-4E0h]
  int v50; // [esp-14h] [ebp-4DCh]
  int v51; // [esp-10h] [ebp-4D8h]
  int v52; // [esp-Ch] [ebp-4D4h]
  int v53; // [esp-8h] [ebp-4D0h]
  unsigned int v54; // [esp-4h] [ebp-4CCh]
  int v55; // [esp+10h] [ebp-4B8h]
  unsigned int v56; // [esp+14h] [ebp-4B4h]
  unsigned int v57; // [esp+18h] [ebp-4B0h] BYREF
  int v58; // [esp+1Ch] [ebp-4ACh]
  int v59; // [esp+20h] [ebp-4A8h] BYREF
  void *v60; // [esp+24h] [ebp-4A4h] BYREF
  int v61; // [esp+34h] [ebp-494h]
  unsigned int v62; // [esp+38h] [ebp-490h]
  _BYTE v63[4]; // [esp+3Ch] [ebp-48Ch] BYREF
  void *v64; // [esp+40h] [ebp-488h]
  int v65; // [esp+50h] [ebp-478h]
  unsigned int v66; // [esp+54h] [ebp-474h]
  int v67; // [esp+58h] [ebp-470h] BYREF
  void *v68; // [esp+5Ch] [ebp-46Ch]
  int v69; // [esp+68h] [ebp-460h]
  int v70; // [esp+6Ch] [ebp-45Ch]
  unsigned int v71; // [esp+70h] [ebp-458h]
  int v72; // [esp+84h] [ebp-444h] BYREF
  void *Block; // [esp+88h] [ebp-440h]
  int v74; // [esp+98h] [ebp-430h]
  unsigned int v75; // [esp+9Ch] [ebp-42Ch]
  _BYTE v76[8]; // [esp+A4h] [ebp-424h] BYREF
  _BYTE v77[8]; // [esp+ACh] [ebp-41Ch] BYREF
  int v78; // [esp+B4h] [ebp-414h] BYREF
  wint_t C[512]; // [esp+BCh] [ebp-40Ch] BYREF
  struct _EXCEPTION_REGISTRATION_RECORD *v80; // [esp+4BCh] [ebp-Ch]
  void *v81; // [esp+4C0h] [ebp-8h]
  int v82; // [esp+4C4h] [ebp-4h]

  v82 = -1;
  ExceptionList = NtCurrentTeb()->NtTib.ExceptionList;
  v81 = &loc_7A7C12;
  v80 = ExceptionList;
  switch ( a2 )
  {
    case 515:
      if ( a4 != 27 )
      {
        v8 = 1;
        v55 = 1;
        while ( 1 )
        {
          v9 = *(this + 26);
          v10 = 4 * v8;
          if ( *(_DWORD *)(4 * v8 + v9 - 4) != -1 )
          {
            v71 = 15;
            v70 = 0;
            LOBYTE(v68) = 0;
            v82 = 1;
            v62 = 15;
            v61 = 0;
            LOBYTE(v60) = 0;
            v11 = *(std::_String_base **)(v9 + v10 - 4);
            v54 = (unsigned int)&v67;
            v12 = *(_DWORD *)dword_8F3704;
            v53 = (int)v11;
            v13 = (*(int (__thiscall **)(int))(v12 + 8))(a1: dword_8F3704);
            v55 = (int)&v46;
            v52 = 15;
            v51 = 0;
            LOBYTE(v47) = 0;
            sub_4019A0(this: (std::_String_base *)&v46, a2: (std::_String_base *)(v13 + 28), a3: 0, a4: 0xFFFFFFFF);
            sub_6312C0(
              a1: v46,
              a2: v47,
              a3: (int)v48,
              a4: (int)v49,
              a5: v50,
              a6: v51,
              a7: v52,
              a8: (std::_String_base *)v53);
            v14 = (*(int (__thiscall **)(int, _DWORD, unsigned int))(*(_DWORD *)dword_8F3704 + 8))(
                    a1: dword_8F3704,
                    a2: *(_DWORD *)(*(this + 26) + v10 - 4),
                    a3: v54);
            v56 = (unsigned int)&v48;
            v54 = 15;
            v53 = 0;
            LOBYTE(v49) = 0;
            sub_4019A0(this: (std::_String_base *)&v48, a2: (std::_String_base *)(v14 + 28), a3: 0, a4: 0xFFFFFFFF);
            v15 = (std::_String_base *)Locale_TranslateString(
                                         a1: (int)&v72,
                                         a2: *(int **)dword_8E2934,
                                         a3: (int)v48,
                                         a4: v49,
                                         a5: v50,
                                         a6: v51,
                                         a7: v52,
                                         a8: v53,
                                         a9: v54);
            LOBYTE(v82) = 2;
            v66 = 15;
            v65 = 0;
            LOBYTE(v64) = 0;
            sub_4019A0(this: (std::_String_base *)v63, a2: v15, a3: 0, a4: 0xFFFFFFFF);
            LOBYTE(v82) = 4;
            if ( v75 >= 0x10 )
              j__free(Block);
            v54 = (unsigned int)&v59;
            v56 = (unsigned int)&v47;
            v53 = 15;
            v52 = 0;
            v75 = 15;
            v74 = 0;
            LOBYTE(Block) = 0;
            LOBYTE(v48) = 0;
            sub_4019A0(this: (std::_String_base *)&v47, a2: (std::_String_base *)v63, a3: 0, a4: 0xFFFFFFFF);
            sub_6312C0(
              a1: (char)v47,
              a2: v48,
              a3: (int)v49,
              a4: v50,
              a5: v51,
              a6: v52,
              a7: v53,
              a8: (std::_String_base *)v54);
            if ( v61 == 0 )
              sub_4019A0(this: (std::_String_base *)&v59, a2: (std::_String_base *)&v67, a3: 0, a4: 0xFFFFFFFF);
            v16 = v60;
            if ( v62 < 0x10 )
              v16 = &v60;
            sub_6E2230(a1: C, a2: 512, a3: v16);
            if ( v61 != 0 )
            {
              v17 = towupper(C: C[0]);
              if ( towupper(C: a4) == v17 )
              {
                sub_633100(a1: this, a2: v55 - 1);
                if ( v66 >= 0x10 )
                  j__free(Block: v64);
                v66 = 15;
                v65 = 0;
                LOBYTE(v64) = 0;
                if ( v62 >= 0x10 )
                  j__free(Block: v60);
                v62 = 15;
                v61 = 0;
                LOBYTE(v60) = 0;
                if ( v71 >= 0x10 )
                  j__free(Block: v68);
                return;
              }
            }
            if ( v66 >= 0x10 )
              j__free(Block: v64);
            v66 = 15;
            v65 = 0;
            LOBYTE(v64) = 0;
            if ( v62 >= 0x10 )
              j__free(Block: v60);
            v82 = -1;
            v62 = 15;
            v61 = 0;
            LOBYTE(v60) = 0;
            if ( v71 >= 0x10 )
              j__free(Block: v68);
            v8 = v55;
            v71 = 15;
            v70 = 0;
            LOBYTE(v68) = 0;
          }
          v55 = ++v8;
          if ( v8 > 32 )
            return;
        }
      }
      v6 = 1;
      while ( 1 )
      {
        v7 = (unsigned int *)(*(int (__thiscall **)(int, _DWORD))(*(_DWORD *)dword_8F3704 + 8))(
                               a1: dword_8F3704,
                               a2: *(_DWORD *)(*(this + 26) + 4 * v6 - 4));
        if ( v7 != nullptr
          && sub_41A1E0(a1: v7[5], a2: (std::_String_base *)v7, a3: 0, a4: "building_cancel_build", a5: 0x15u) == 0 )
        {
          break;
        }
        if ( ++v6 > 32 )
          return;
      }
      sub_633100(a1: this, a2: v6 - 1);
      break;
    case 514:
      switch ( a3 )
      {
        case 8:
          if ( byte_80E5E4 != 0 )
            return;
          sub_6302E0(a1: &v67);
          v82 = 5;
          v33 = dword_8F3768;
          v34 = sub_409C90(result: &v72, a2: 1, a3: (_DWORD *)(dword_8F3768 + 240));
          LOBYTE(v82) = 6;
          sub_635190(a1: v33, a2: v34, a3: &v67);
          LOBYTE(v82) = 5;
          sub_656B50();
          sub_6303F0(a1: &v67);
          v35 = v69;
          if ( v69 == 0 )
            goto LABEL_78;
          v56 = (v70 - v69) >> 3;
          if ( v56 == 0 )
            goto LABEL_78;
          sub_40A890(a1: (_DWORD *)dword_903A84 + 305, a2: (int *)&v57);
          v36 = 0;
          v55 = *(_DWORD *)(dword_8F3768 + 272) + 2100;
          break;
        case 32:
          sub_53E420();
          return;
        case 112:
          v55 = 1;
          goto LABEL_37;
        case 113:
          v55 = 2;
          goto LABEL_37;
        case 114:
          v55 = 3;
          goto LABEL_37;
        case 115:
          v55 = 4;
          goto LABEL_37;
        case 116:
          v55 = 5;
LABEL_37:
          v18 = dword_A6F1F8;
          v19 = 0;
          v56 = 0;
          while ( v18 != nullptr && v19 < ((_BYTE *)dword_A6F1FC - (_BYTE *)v18) >> 2 )
          {
            v20 = v18[v19];
            if ( v20 != 0 && *(_DWORD *)(*(_DWORD *)(v20 + 4) + 4) + v20 != -4 )
            {
              v21 = *(_DWORD *)(*(_DWORD *)(v20 + 4) + 4) + v20 + 4;
              v22 = (_DWORD **)(*(int (__thiscall **)(int, char *))(*(_DWORD *)v21 + 4))(a1: v21, a2: off_80945C[0]);
              if ( v22 != nullptr && v22[56] == (_DWORD *)(v55 - 1) )
              {
                v23 = ((int (__thiscall *)(_DWORD **))(*v22)[15])(a1: v22);
                v24 = v23;
                if ( v23 != 0 )
                {
                  v25 = *(_BYTE *)(v23 + 46) & 1;
                  if ( (*(unsigned __int8 (__thiscall **)(int, int))(*(_DWORD *)dword_9141C4 + 64))(
                         a1: dword_9141C4,
                         a2: 16) == 0 )
                    sub_5B8750(a1: dword_90383C, a2: 1);
                  sub_5B8680(result: v24, a2: dword_90383C, a3: 1);
                  if ( v25 != 0 )
                  {
                    v26 = (_DWORD *)(*(int (__thiscall **)(int, _BYTE *))(*(_DWORD *)v24 + 64))(a1: v24, a2: v77);
                    if ( *v26 != dword_815248 || v26[1] != dword_81524C )
                    {
                      v27 = (unsigned int *)(*(int (__thiscall **)(int, int *))(*(_DWORD *)v24 + 64))(a1: v24, a2: &v78);
                      v28 = *v27;
                      v29 = v27[1];
                      v30 = ((int)(181 * v29) >> 8)
                          - sub_524C10(a1: v29, a2: (_DWORD *)(*(_DWORD *)(dword_8F3768 + 272) + 2100), a3: *v27);
                      if ( *((_DWORD *)dword_903A84 + 305) > v28
                        || *((_DWORD *)dword_903A84 + 307) < v28
                        || *((_DWORD *)dword_903A84 + 306) > v30
                        || *((_DWORD *)dword_903A84 + 308) < v30 )
                      {
                        v31 = (unsigned int *)(*(int (__thiscall **)(int, _BYTE *))(*(_DWORD *)v24 + 64))(
                                                a1: v24,
                                                a2: v76);
                        v32 = v31[1];
                        v57 = *v31;
                        v58 = ((int)(181 * v32) >> 8)
                            - sub_524C10(a1: v32, a2: (_DWORD *)(*(_DWORD *)(dword_8F3768 + 272) + 2100), a3: v57);
                        sub_5E8970(a1: &v57, a2: dword_903A84, a3: 0);
                      }
                    }
                  }
                }
              }
              v18 = dword_A6F1F8;
            }
            v19 = ++v56;
          }
          return;
        case 117:
          if ( byte_80E5E4 == 0 )
            sub_69F9F0(a1: 0, a2: 20483, a3: (int)this, a4: (int)this, a5: 305419780, a6: 0);
          return;
        case 118:
          if ( byte_80E5E4 == 0 )
            sub_69F9F0(a1: 0, a2: 20481, a3: (int)this, a4: (int)this, a5: 305419780, a6: 0);
          return;
        case 120:
          if ( byte_80E5E4 == 0 )
            sub_69F9F0(a1: 0, a2: 20482, a3: (int)this, a4: (int)this, a5: 305419780, a6: 0);
          return;
        case 121:
          if ( byte_80E5E4 == 0 )
            sub_69F9F0(a1: 0, a2: 20480, a3: (int)this, a4: (int)this, a5: 305419780, a6: 0);
          return;
        default:
          return;
      }
      while ( 1 )
      {
        v37 = *(_DWORD *)(v35 + 8 * v36 + 4);
        v38 = *(_DWORD *)(v35 + 8 * v36);
        v39 = sub_524C10(a1: v37, a2: (_DWORD *)v55, a3: v38);
        if ( (int)((v38 - v57) * (v38 - v57)
                 + (((int)(181 * v37) >> 8) - v39 - v58) * (((int)(181 * v37) >> 8) - v39 - v58)) < 256 )
          break;
        if ( ++v36 >= v56 )
          goto LABEL_76;
      }
      if ( v36 >= v56 )
      {
LABEL_76:
        v40 = 0;
        goto LABEL_77;
      }
      v40 = (v36 + 1) % v56;
LABEL_77:
      v41 = *(_DWORD *)(v35 + 8 * v40 + 4);
      v42 = *(_DWORD *)(v35 + 8 * v40);
      v43 = sub_524C10(a1: v41, a2: (_DWORD *)(*(_DWORD *)(dword_8F3768 + 272) + 2100), a3: v42);
      v57 = v42;
      v58 = ((int)(181 * v41) >> 8) - v43;
      sub_5E8970(a1: &v57, a2: dword_903A84, a3: 0);
LABEL_78:
      sub_6307C0(a1: (int)&v67);
      break;
    case 513:
      if ( a3 == 97 )
      {
        v44 = 0;
LABEL_84:
        v45 = sub_514160(a1: v44, a2: nullptr);
        if ( v45 != 0 )
          sub_5137D0(this: v45);
      }
      else if ( (*(_BYTE *)(*(this + 2) + 912) & 0x10) == 0 )
      {
        switch ( a3 )
        {
          case 12:
            v44 = 4;
            goto LABEL_84;
          case 33:
            v44 = 8;
            goto LABEL_84;
          case 34:
            v44 = 2;
            goto LABEL_84;
          case 35:
            v44 = 0;
            goto LABEL_84;
          case 36:
            v44 = 6;
            goto LABEL_84;
          case 37:
            v44 = 3;
            goto LABEL_84;
          case 38:
            v44 = 7;
            goto LABEL_84;
          case 39:
            v44 = 5;
            goto LABEL_84;
          case 40:
            v44 = 1;
            goto LABEL_84;
          default:
            return;
        }
      }
      break;
    default:
      break;
  }
}
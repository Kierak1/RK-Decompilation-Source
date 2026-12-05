int __thiscall sub_61C1A0(void *this, int a2)
{
  int *v2; // esi
  int v3; // edi
  int v5; // eax
  int v6; // eax
  int v7; // edi
  int v8; // eax
  int v9; // edi
  _DWORD *v10; // eax
  int v11; // edx
  bool v12; // cc
  bool v13; // zf
  int v14; // ebx
  const char *v15; // ebx
  unsigned int v16; // eax
  int v17; // eax
  int v18; // edi
  int v19; // eax
  int v20; // eax
  unsigned int v21; // edi
  unsigned int v22; // edx
  int v23; // eax
  int v24; // eax
  const char *v25; // eax
  unsigned int v26; // edx
  int v27; // eax
  const char *v28; // eax
  unsigned int v29; // edx
  int v30; // eax
  const char *v31; // eax
  unsigned int v32; // edx
  int v33; // eax
  const char *v34; // eax
  int v35; // edi
  int v36; // eax
  const char *v37; // ecx
  unsigned __int16 v38; // ax
  int v39; // ebx
  const char *v40; // ebx
  unsigned int v41; // eax
  int v42; // eax
  int v43; // edi
  int v44; // eax
  int v45; // eax
  unsigned int v46; // edx
  int v47; // eax
  const char *v48; // eax
  unsigned int v49; // edx
  int v50; // eax
  const char *v51; // eax
  unsigned int v52; // edx
  int v53; // eax
  const char *v54; // eax
  int v55; // edi
  int v56; // eax
  int v57; // eax
  void **v58; // ecx
  int v59; // edx
  unsigned int v60; // ebx
  int v61; // eax
  int v62; // edi
  int v63; // eax
  int v64; // eax
  int v65; // edi
  unsigned int v66; // ebx
  int v67; // eax
  int v68; // eax
  int v69; // edi
  int v70; // eax
  int v71; // ecx
  int v72; // edi
  int v73; // [esp+1A4h] [ebp-950h] BYREF
  unsigned int v74; // [esp+1A8h] [ebp-94Ch]
  int v75; // [esp+1ACh] [ebp-948h]
  unsigned int v76; // [esp+1B0h] [ebp-944h]
  const char *v77; // [esp+1B4h] [ebp-940h]
  void *v78; // [esp+1B8h] [ebp-93Ch] BYREF
  void *Block; // [esp+1BCh] [ebp-938h]
  int v80; // [esp+1CCh] [ebp-928h]
  unsigned int v81; // [esp+1D0h] [ebp-924h]
  int v82; // [esp+1D4h] [ebp-920h]
  int v83; // [esp+1D8h] [ebp-91Ch]
  int v84; // [esp+1DCh] [ebp-918h]
  const char *v85; // [esp+1E0h] [ebp-914h]
  void *v86[8]; // [esp+1E4h] [ebp-910h] BYREF
  void *v87[7]; // [esp+204h] [ebp-8F0h] BYREF
  void *v88[7]; // [esp+220h] [ebp-8D4h] BYREF
  void *v89[7]; // [esp+23Ch] [ebp-8B8h] BYREF
  void *v90[7]; // [esp+258h] [ebp-89Ch] BYREF
  void *v91[7]; // [esp+274h] [ebp-880h] BYREF
  void *v92[7]; // [esp+290h] [ebp-864h] BYREF
  void *v93[7]; // [esp+2ACh] [ebp-848h] BYREF
  void *v94[7]; // [esp+2C8h] [ebp-82Ch] BYREF
  char Buffer[2052]; // [esp+2E4h] [ebp-810h] BYREF
  int v96; // [esp+AF0h] [ebp-4h]

  v73 = 0;
  v2 = (int *)off_80D7A0(a1: this, a2: 15, a3: &v73);
  v86[7] = v2;
  v96 = 0;
  if ( v73 == 0 )
  {
    v5 = *v2;
    v76 = 0;
    v6 = (*(int (__thiscall **)(int *, const char *, int, _DWORD))(v5 + 20))(
           a1: v2,
           a2: "<?xml version=\"1.0\"?>\n",
           a3: 22,
           a4: 0);
    v73 = v6;
    if ( v6 != 0 )
    {
      v96 = -1;
      v7 = v6;
      (*(void (__thiscall **)(int *, int))(*v2 + 8))(a1: v2, a2: 1);
      return v7;
    }
    v8 = (*(int (__thiscall **)(int *, const char *, int, _DWORD))(*v2 + 20))(
           a1: v2,
           a2: "<?xml-stylesheet type=\"text/xsl\" href=\"scdoc.xsl\"?>\n",
           a3: 52,
           a4: 0);
    v73 = v8;
    if ( v8 != 0 )
    {
      v9 = v8;
    }
    else
    {
      v10 = *(_DWORD **)(a2 + 16400);
      v11 = v10[1];
      v77 = (const char *)v10[8];
      v12 = v10[9] <= 0;
      v82 = v11;
      v83 = 0;
      if ( v12 )
      {
LABEL_95:
        v96 = -1;
        (*(void (__thiscall **)(int *, int))(*v2 + 8))(a1: v2, a2: 1);
        return 0;
      }
      while ( 1 )
      {
        v13 = (*((_WORD *)v77 + 81) & 0x100) == 0;
        v14 = *((unsigned __int16 *)v77 + 81);
        HIBYTE(v75) = HIBYTE(*((_WORD *)v77 + 81)) & 1;
        if ( !v13 )
          v14 &= ~0x100u;
        v15 = (const char *)(v82 + 248 * v14);
        if ( *v15 == 0 )
          v15 = "void";
        v81 = 15;
        v80 = 0;
        LOBYTE(Block) = 0;
        sub_401B20(this: (std::_String_base *)&v78, a2: v11, a3: "func", a4: 4u);
        v16 = v76 + 1;
        v13 = v76 == -1;
        LOBYTE(v96) = 1;
        ++v76;
        if ( !v13
          && (memset(Buffer, 9u, v16),
              v17 = (*(int (__thiscall **)(int *, char *, unsigned int, _DWORD))(*v2 + 20))(
                      a1: v2,
                      a2: Buffer,
                      a3: v16,
                      a4: 0),
              v73 = v17,
              v17 != 0)
          || (v18 = *v2,
              v19 = sprintf(Buffer, Format: off_7BB52C, "func"),
              v17 = (*(int (__thiscall **)(int *, char *, int, _DWORD))(v18 + 20))(a1: v2, a2: Buffer, a3: v19, a4: 0),
              v73 = v17,
              v17 != 0) )
        {
          v9 = v17;
          if ( v81 >= 0x10 )
            j__free(Block);
          v81 = 15;
          v80 = 0;
          LOBYTE(Block) = 0;
          goto LABEL_8;
        }
        sprintf(Buffer, Format: "\r\n");
        v20 = (*(int (__thiscall **)(int *, char *, unsigned int, _DWORD))(*v2 + 20))(
                a1: v2,
                a2: Buffer,
                a3: strlen(Buffer),
                a4: 0);
        v73 = v20;
        if ( v20 != 0 )
          goto LABEL_100;
        v21 = v76 + 1;
        v74 = v76 + 1;
        if ( v76 != -1 )
        {
          v22 = v76 + 1;
          memset(Buffer, 9u, v76 + 1);
          v23 = (*(int (__thiscall **)(int *, char *, unsigned int, _DWORD))(*v2 + 20))(
                  a1: v2,
                  a2: Buffer,
                  a3: v22,
                  a4: 0);
          v73 = v23;
          if ( v23 != 0 )
            goto LABEL_99;
          v21 = v74;
        }
        sprintf(Buffer, Format: "%s", v77);
        v24 = sub_6E8FE0(a1: v88);
        if ( *(_DWORD *)(v24 + 24) < 0x10u )
          v25 = (const char *)(v24 + 4);
        else
          v25 = *(const char **)(v24 + 4);
        sprintf(Buffer, Format: "%s=\"%s\"", "name", v25);
        sub_4018E0(this: v88);
        v20 = (*(int (__thiscall **)(int *, char *, unsigned int, _DWORD))(*v2 + 20))(
                a1: v2,
                a2: Buffer,
                a3: strlen(Buffer),
                a4: 0);
        v73 = v20;
        if ( v20 != 0 )
          goto LABEL_100;
        sprintf(Buffer, Format: "\r\n");
        v23 = (*(int (__thiscall **)(int *, char *, unsigned int, _DWORD))(*v2 + 20))(
                a1: v2,
                a2: Buffer,
                a3: strlen(Buffer),
                a4: 0);
        v73 = v23;
        if ( v23 != 0 )
          goto LABEL_99;
        if ( v21 != 0 )
        {
          v26 = v74;
          memset(Buffer, 9u, v74);
          v20 = (*(int (__thiscall **)(int *, char *, unsigned int, _DWORD))(*v2 + 20))(
                  a1: v2,
                  a2: Buffer,
                  a3: v26,
                  a4: 0);
          v73 = v20;
          if ( v20 != 0 )
            goto LABEL_100;
          v21 = v74;
        }
        sprintf(Buffer, Format: "%s", v15);
        v27 = sub_6E8FE0(a1: v90);
        if ( *(_DWORD *)(v27 + 24) < 0x10u )
          v28 = (const char *)(v27 + 4);
        else
          v28 = *(const char **)(v27 + 4);
        sprintf(Buffer, Format: "%s=\"%s\"", "returns", v28);
        sub_4018E0(this: v90);
        v23 = (*(int (__thiscall **)(int *, char *, unsigned int, _DWORD))(*v2 + 20))(
                a1: v2,
                a2: Buffer,
                a3: strlen(Buffer),
                a4: 0);
        v73 = v23;
        if ( v23 != 0 )
        {
LABEL_99:
          v9 = v23;
          sub_4018E0(this: &v78);
          goto LABEL_8;
        }
        if ( HIBYTE(v75) != 0 )
        {
          sprintf(Buffer, Format: "\r\n");
          v20 = (*(int (__thiscall **)(int *, char *, unsigned int, _DWORD))(*v2 + 20))(
                  a1: v2,
                  a2: Buffer,
                  a3: strlen(Buffer),
                  a4: 0);
          v73 = v20;
          if ( v20 != 0 )
            goto LABEL_100;
          if ( v21 != 0 )
          {
            v29 = v74;
            memset(Buffer, 9u, v74);
            v23 = (*(int (__thiscall **)(int *, char *, unsigned int, _DWORD))(*v2 + 20))(
                    a1: v2,
                    a2: Buffer,
                    a3: v29,
                    a4: 0);
            v73 = v23;
            if ( v23 != 0 )
              goto LABEL_99;
          }
          sprintf(Buffer, Format: "%s", "1");
          v30 = sub_6E8FE0(a1: v94);
          if ( *(_DWORD *)(v30 + 24) < 0x10u )
            v31 = (const char *)(v30 + 4);
          else
            v31 = *(const char **)(v30 + 4);
          sprintf(Buffer, Format: "%s=\"%s\"", (const char *)&off_7D3B28, v31);
          sub_4018E0(this: v94);
          v20 = (*(int (__thiscall **)(int *, char *, unsigned int, _DWORD))(*v2 + 20))(
                  a1: v2,
                  a2: Buffer,
                  a3: strlen(Buffer),
                  a4: 0);
          v73 = v20;
          if ( v20 != 0 )
            goto LABEL_100;
          v21 = v74;
        }
        if ( v77[166] != 0 )
        {
          sprintf(Buffer, Format: "\r\n");
          v23 = (*(int (__thiscall **)(int *, char *, unsigned int, _DWORD))(*v2 + 20))(
                  a1: v2,
                  a2: Buffer,
                  a3: strlen(Buffer),
                  a4: 0);
          v73 = v23;
          if ( v23 != 0 )
            goto LABEL_99;
          if ( v21 != 0 )
          {
            v32 = v74;
            memset(Buffer, 9u, v74);
            v20 = (*(int (__thiscall **)(int *, char *, unsigned int, _DWORD))(*v2 + 20))(
                    a1: v2,
                    a2: Buffer,
                    a3: v32,
                    a4: 0);
            v73 = v20;
            if ( v20 != 0 )
            {
LABEL_100:
              v3 = v20;
LABEL_101:
              sub_4018E0(this: &v78);
              v96 = -1;
              (*(void (__thiscall **)(int *, int))(*v2 + 8))(a1: v2, a2: 1);
              return v3;
            }
          }
          sprintf(Buffer, Format: "%s", "1");
          v33 = sub_6E8FE0(a1: v92);
          if ( *(_DWORD *)(v33 + 24) < 0x10u )
            v34 = (const char *)(v33 + 4);
          else
            v34 = *(const char **)(v33 + 4);
          sprintf(Buffer, Format: "%s=\"%s\"", "latent", v34);
          sub_4018E0(this: v92);
          v23 = (*(int (__thiscall **)(int *, char *, unsigned int, _DWORD))(*v2 + 20))(
                  a1: v2,
                  a2: Buffer,
                  a3: strlen(Buffer),
                  a4: 0);
          v73 = v23;
          if ( v23 != 0 )
            goto LABEL_99;
        }
        v35 = *v2;
        v36 = sprintf(Buffer, Format: ">\r\n");
        v20 = (*(int (__thiscall **)(int *, char *, int, _DWORD))(v35 + 20))(a1: v2, a2: Buffer, a3: v36, a4: 0);
        v73 = v20;
        if ( v20 != 0 )
          goto LABEL_100;
        v13 = *((_WORD *)v77 + 64) == 0;
        v37 = v77 + 130;
        v84 = 0;
        if ( !v13 )
          break;
LABEL_85:
        sub_401DF0(this: (int)v87, a2: "description");
        v60 = v76 + 1;
        LOBYTE(v96) = 3;
        if ( v76 != -1 )
        {
          memset(Buffer, 9u, v60);
          v61 = (*(int (__thiscall **)(int *, char *, unsigned int, _DWORD))(*v2 + 20))(
                  a1: v2,
                  a2: Buffer,
                  a3: v60,
                  a4: 0);
          v73 = v61;
          if ( v61 != 0 )
          {
LABEL_107:
            v9 = v61;
            sub_4018E0(this: v87);
            sub_4018E0(this: &v78);
            goto LABEL_8;
          }
        }
        v62 = *v2;
        v63 = sprintf(Buffer, Format: "<%s>\r\n", "description");
        v64 = (*(int (__thiscall **)(int *, char *, int, _DWORD))(v62 + 20))(a1: v2, a2: Buffer, a3: v63, a4: 0);
        v73 = v64;
        if ( v64 != 0 )
        {
          v3 = v64;
          sub_4018E0(this: v87);
          goto LABEL_101;
        }
        if ( v60 != 0 )
        {
          memset(Buffer, 9u, v60);
          v61 = (*(int (__thiscall **)(int *, char *, unsigned int, _DWORD))(*v2 + 20))(
                  a1: v2,
                  a2: Buffer,
                  a3: v60,
                  a4: 0);
          v73 = v61;
          if ( v61 != 0 )
            goto LABEL_107;
        }
        v65 = *v2;
        v66 = v60 - 1;
        v67 = sprintf(Buffer, Format: "</%s>\r\n", "description");
        v57 = (*(int (__thiscall **)(int *, char *, int, _DWORD))(v65 + 20))(a1: v2, a2: Buffer, a3: v67, a4: 0);
        v73 = v57;
        v58 = v87;
        if ( v57 != 0 )
        {
LABEL_105:
          v3 = v57;
          sub_4018E0(this: v58);
          goto LABEL_101;
        }
        LOBYTE(v96) = 1;
        sub_4018E0(this: v87);
        if ( v66 != 0 )
        {
          memset(Buffer, 9u, v66);
          v68 = (*(int (__thiscall **)(int *, char *, unsigned int, _DWORD))(*v2 + 20))(
                  a1: v2,
                  a2: Buffer,
                  a3: v66,
                  a4: 0);
          v73 = v68;
          if ( v68 != 0 )
          {
            v72 = v68;
            sub_4018E0(this: &v78);
            v96 = -1;
            (*(void (__thiscall **)(int *, int))(*v2 + 8))(a1: v2, a2: 1);
            return v72;
          }
        }
        v69 = *v2;
        v76 = v66 - 1;
        v70 = sprintf(Buffer, Format: "</%s>\r\n", "func");
        v20 = (*(int (__thiscall **)(int *, char *, int, _DWORD))(v69 + 20))(a1: v2, a2: Buffer, a3: v70, a4: 0);
        v73 = v20;
        if ( v20 != 0 )
          goto LABEL_100;
        LOBYTE(v96) = 0;
        sub_4018E0(this: &v78);
        v77 += 174;
        v11 = *(_DWORD *)(a2 + 16400);
        v71 = *(_DWORD *)(v11 + 36);
        if ( ++v83 >= v71 )
          goto LABEL_95;
      }
      while ( 1 )
      {
        v38 = *(_WORD *)v37;
        v85 = v37 + 2;
        v39 = v38;
        HIBYTE(v75) = HIBYTE(v38) & 1;
        if ( (v38 & 0x100) != 0 )
          v39 = v38 & 0xFEFF;
        v40 = (const char *)(v82 + 248 * v39);
        if ( *v40 == 0 )
          v40 = "void";
        sub_401DF0(this: (int)v86, a2: "param");
        v41 = v76 + 1;
        v13 = v76 == -1;
        LOBYTE(v96) = 2;
        ++v76;
        ++v74;
        if ( !v13 )
        {
          memset(Buffer, 9u, v41);
          v42 = (*(int (__thiscall **)(int *, char *, unsigned int, _DWORD))(*v2 + 20))(
                  a1: v2,
                  a2: Buffer,
                  a3: v41,
                  a4: 0);
          v73 = v42;
          if ( v42 != 0 )
            break;
        }
        v43 = *v2;
        v44 = sprintf(Buffer, Format: off_7BB52C, "param");
        v45 = (*(int (__thiscall **)(int *, char *, int, _DWORD))(v43 + 20))(a1: v2, a2: Buffer, a3: v44, a4: 0);
        v73 = v45;
        if ( v45 != 0 )
          goto LABEL_103;
        sprintf(Buffer, Format: "\r\n");
        v42 = (*(int (__thiscall **)(int *, char *, unsigned int, _DWORD))(*v2 + 20))(
                a1: v2,
                a2: Buffer,
                a3: strlen(Buffer),
                a4: 0);
        v73 = v42;
        if ( v42 != 0 )
          break;
        if ( v74 != 0 )
        {
          v46 = v74;
          memset(Buffer, 9u, v74);
          v45 = (*(int (__thiscall **)(int *, char *, unsigned int, _DWORD))(*v2 + 20))(
                  a1: v2,
                  a2: Buffer,
                  a3: v46,
                  a4: 0);
          v73 = v45;
          if ( v45 != 0 )
            goto LABEL_103;
        }
        sprintf(Buffer, Format: "%s", "number");
        v47 = sub_6E8FE0(a1: v89);
        v48 = *(_DWORD *)(v47 + 24) < 0x10u ? (const char *)(v47 + 4) : *(const char **)(v47 + 4);
        sprintf(Buffer, Format: "%s=\"%s\"", "name", v48);
        sub_4018E0(this: v89);
        v42 = (*(int (__thiscall **)(int *, char *, unsigned int, _DWORD))(*v2 + 20))(
                a1: v2,
                a2: Buffer,
                a3: strlen(Buffer),
                a4: 0);
        v73 = v42;
        if ( v42 != 0 )
          break;
        sprintf(Buffer, Format: "\r\n");
        v45 = (*(int (__thiscall **)(int *, char *, unsigned int, _DWORD))(*v2 + 20))(
                a1: v2,
                a2: Buffer,
                a3: strlen(Buffer),
                a4: 0);
        v73 = v45;
        if ( v45 != 0 )
          goto LABEL_103;
        if ( v74 != 0 )
        {
          v49 = v74;
          memset(Buffer, 9u, v74);
          v42 = (*(int (__thiscall **)(int *, char *, unsigned int, _DWORD))(*v2 + 20))(
                  a1: v2,
                  a2: Buffer,
                  a3: v49,
                  a4: 0);
          v73 = v42;
          if ( v42 != 0 )
            break;
        }
        sprintf(Buffer, Format: "%s", v40);
        v50 = sub_6E8FE0(a1: v91);
        if ( *(_DWORD *)(v50 + 24) < 0x10u )
          v51 = (const char *)(v50 + 4);
        else
          v51 = *(const char **)(v50 + 4);
        sprintf(Buffer, Format: "%s=\"%s\"", "type", v51);
        sub_4018E0(this: v91);
        v45 = (*(int (__thiscall **)(int *, char *, unsigned int, _DWORD))(*v2 + 20))(
                a1: v2,
                a2: Buffer,
                a3: strlen(Buffer),
                a4: 0);
        v73 = v45;
        if ( v45 != 0 )
          goto LABEL_103;
        if ( HIBYTE(v75) != 0 )
        {
          sprintf(Buffer, Format: "\r\n");
          v42 = (*(int (__thiscall **)(int *, char *, unsigned int, _DWORD))(*v2 + 20))(
                  a1: v2,
                  a2: Buffer,
                  a3: strlen(Buffer),
                  a4: 0);
          v73 = v42;
          if ( v42 != 0 )
            break;
          if ( v74 != 0 )
          {
            v52 = v74;
            memset(Buffer, 9u, v74);
            v45 = (*(int (__thiscall **)(int *, char *, unsigned int, _DWORD))(*v2 + 20))(
                    a1: v2,
                    a2: Buffer,
                    a3: v52,
                    a4: 0);
            v73 = v45;
            if ( v45 != 0 )
            {
LABEL_103:
              v3 = v45;
              sub_4018E0(this: v86);
              goto LABEL_101;
            }
          }
          sprintf(Buffer, Format: "%s", "1");
          v53 = sub_6E8FE0(a1: v93);
          if ( *(_DWORD *)(v53 + 24) < 0x10u )
            v54 = (const char *)(v53 + 4);
          else
            v54 = *(const char **)(v53 + 4);
          sprintf(Buffer, Format: "%s=\"%s\"", (const char *)&off_7D3B28, v54);
          sub_4018E0(this: v93);
          v42 = (*(int (__thiscall **)(int *, char *, unsigned int, _DWORD))(*v2 + 20))(
                  a1: v2,
                  a2: Buffer,
                  a3: strlen(Buffer),
                  a4: 0);
          v73 = v42;
          if ( v42 != 0 )
            break;
        }
        v55 = *v2;
        v56 = sprintf(Buffer, Format: "/>\r\n", "param");
        v57 = (*(int (__thiscall **)(int *, char *, int, _DWORD))(v55 + 20))(a1: v2, a2: Buffer, a3: v56, a4: 0);
        v73 = v57;
        --v76;
        --v74;
        v58 = v86;
        if ( v57 != 0 )
          goto LABEL_105;
        LOBYTE(v96) = 1;
        sub_4018E0(this: v86);
        v59 = *((unsigned __int16 *)v77 + 64);
        if ( ++v84 >= v59 )
          goto LABEL_85;
        v37 = v85;
      }
      v9 = v42;
      sub_4018E0(this: v86);
      sub_4018E0(this: &v78);
    }
LABEL_8:
    v96 = -1;
    (*(void (__thiscall **)(int *, int))(*v2 + 8))(a1: v2, a2: 1);
    return v9;
  }
  v3 = v73;
  v96 = -1;
  if ( v2 == nullptr )
    return v3;
  (*(void (__thiscall **)(int *, int))(*v2 + 8))(a1: v2, a2: 1);
  return v3;
}
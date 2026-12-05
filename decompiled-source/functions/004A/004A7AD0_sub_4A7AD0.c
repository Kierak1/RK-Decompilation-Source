int __cdecl sub_4A7AD0(_DWORD *a1, int a2)
{
  _DWORD *v2; // edi
  const char *v3; // eax
  int v4; // edx
  int *v5; // ebx
  int v6; // edi
  int v8; // eax
  int v9; // eax
  int v10; // edi
  int v11; // eax
  int v12; // eax
  unsigned int v13; // eax
  unsigned int v14; // ecx
  bool v15; // zf
  unsigned int v16; // eax
  int v17; // eax
  int v18; // edi
  int v19; // eax
  unsigned int v20; // edx
  int v21; // eax
  const char *v22; // eax
  int v23; // eax
  const char *v24; // eax
  int v25; // eax
  int v26; // eax
  unsigned int v27; // edx
  int v28; // eax
  _DWORD *v29; // esi
  const char *v30; // eax
  int v31; // eax
  const char *v32; // eax
  unsigned int v33; // edx
  const char *v34; // eax
  int v35; // eax
  const char *v36; // eax
  unsigned int v37; // edx
  int v38; // eax
  const char *v39; // eax
  int v40; // esi
  int v41; // eax
  unsigned int v42; // esi
  _DWORD *v43; // edi
  unsigned int v44; // eax
  int v45; // eax
  int v46; // edi
  int v47; // eax
  unsigned int v48; // edx
  unsigned int v49; // edi
  int v50; // eax
  const char *v51; // eax
  int v52; // eax
  const char *v53; // eax
  int v54; // esi
  int v55; // eax
  unsigned int v56; // esi
  int v57; // eax
  int v58; // esi
  int v59; // eax
  int v60; // esi
  int v61; // esi
  unsigned int v62; // edx
  int v63; // eax
  int v64; // edi
  int v65; // edi
  int v66; // eax
  int v67; // eax
  int v68; // edx
  int v69; // [esp+12Ch] [ebp-930h] BYREF
  unsigned int v70; // [esp+130h] [ebp-92Ch]
  _DWORD *v71; // [esp+134h] [ebp-928h]
  void *v72; // [esp+138h] [ebp-924h] BYREF
  void *Block; // [esp+13Ch] [ebp-920h]
  int v74; // [esp+14Ch] [ebp-910h]
  unsigned int v75; // [esp+150h] [ebp-90Ch]
  unsigned int v76; // [esp+154h] [ebp-908h]
  int v77; // [esp+158h] [ebp-904h] BYREF
  void *v78; // [esp+15Ch] [ebp-900h] BYREF
  void *v79; // [esp+160h] [ebp-8FCh]
  int v80; // [esp+170h] [ebp-8ECh]
  unsigned int v81; // [esp+174h] [ebp-8E8h]
  unsigned int v82; // [esp+178h] [ebp-8E4h]
  unsigned int v83; // [esp+180h] [ebp-8DCh]
  void *v84[8]; // [esp+184h] [ebp-8D8h] BYREF
  char v85[4]; // [esp+1A4h] [ebp-8B8h] BYREF
  void *v86; // [esp+1A8h] [ebp-8B4h]
  int v87; // [esp+1B8h] [ebp-8A4h]
  unsigned int v88; // [esp+1BCh] [ebp-8A0h]
  void *v89[7]; // [esp+1C0h] [ebp-89Ch] BYREF
  void *v90[7]; // [esp+1DCh] [ebp-880h] BYREF
  void *v91[7]; // [esp+1F8h] [ebp-864h] BYREF
  void *v92[7]; // [esp+214h] [ebp-848h] BYREF
  void *v93[7]; // [esp+230h] [ebp-82Ch] BYREF
  char Buffer[2052]; // [esp+24Ch] [ebp-810h] BYREF
  int v95; // [esp+A58h] [ebp-4h]

  v2 = a1;
  v69 = 0;
  v3 = "CurrentGame/sequences/sequences.xml";
  if ( a2 != 1 )
    v3 = "CurrentMap/sequences/sequences.xml";
  v5 = (int *)off_80D7A0(a1: v3, a2: 15, a3: &v69);
  v84[7] = v5;
  v95 = 0;
  if ( v69 != 0 )
  {
    v6 = v69;
    v95 = -1;
    if ( v5 != nullptr )
    {
      (*(void (__thiscall **)(int *, int))(*v5 + 8))(a1: v5, a2: 1);
      return v6;
    }
    return v6;
  }
  else
  {
    v75 = 15;
    v74 = 0;
    LOBYTE(Block) = 0;
    sub_401B20(this: (std::_String_base *)&v72, a2: v4, a3: "sequences", a4: 9u);
    LOBYTE(v95) = 1;
    Buffer[0] = 9;
    v8 = *v5;
    v70 = 1;
    v9 = (*(int (__thiscall **)(int *, char *, int, _DWORD))(v8 + 20))(a1: v5, a2: Buffer, a3: 1, a4: 0);
    v69 = v9;
    if ( v9 != 0 )
    {
      v10 = v9;
      goto LABEL_8;
    }
    v82 = *v5;
    v11 = sprintf(Buffer, Format: "<%s>\r\n", "sequences");
    v12 = (*(int (__thiscall **)(int *, char *, int, _DWORD))(v82 + 20))(a1: v5, a2: Buffer, a3: v11, a4: 0);
    v69 = v12;
    if ( v12 != 0 )
    {
      v10 = v12;
      if ( v75 >= 0x10 )
        j__free(Block);
      v75 = 15;
      v74 = 0;
      LOBYTE(Block) = 0;
      goto LABEL_9;
    }
    v13 = a1[3];
    v83 = v13;
    while ( v13 != v2[4] + v2[3] )
    {
      v14 = v2[2];
      if ( v14 <= v13 )
        v13 -= v14;
      v71 = *(_DWORD **)(v2[1] + 4 * v13);
      v81 = 15;
      v80 = 0;
      LOBYTE(v79) = 0;
      sub_401B20(this: (std::_String_base *)&v78, a2: (int)v71, a3: "sequence", a4: 8u);
      v16 = v70 + 1;
      v15 = v70 == -1;
      LOBYTE(v95) = 2;
      ++v70;
      if ( !v15 )
      {
        memset(Buffer, 9u, v16);
        v17 = (*(int (__thiscall **)(int *, char *, unsigned int, _DWORD))(*v5 + 20))(
                a1: v5,
                a2: Buffer,
                a3: v16,
                a4: 0);
        v69 = v17;
        if ( v17 != 0 )
          goto LABEL_86;
      }
      v18 = *v5;
      v19 = sprintf(Buffer, Format: off_7BB52C, "sequence");
      v17 = (*(int (__thiscall **)(int *, char *, int, _DWORD))(v18 + 20))(a1: v5, a2: Buffer, a3: v19, a4: 0);
      v69 = v17;
      if ( v17 != 0
        || (sprintf(Buffer, Format: "\r\n"),
            v17 = (*(int (__thiscall **)(int *, char *, unsigned int, _DWORD))(*v5 + 20))(
                    a1: v5,
                    a2: Buffer,
                    a3: strlen(Buffer),
                    a4: 0),
            v69 = v17,
            v17 != 0) )
      {
LABEL_86:
        v6 = v17;
        if ( v81 >= 0x10 )
          j__free(Block: v79);
        v81 = 15;
        v80 = 0;
        LOBYTE(v79) = 0;
        goto LABEL_103;
      }
      v20 = v70 + 1;
      if ( v70 != -1 )
      {
        memset(Buffer, 9u, v20);
        v21 = (*(int (__thiscall **)(int *, char *, unsigned int, _DWORD))(*v5 + 20))(
                a1: v5,
                a2: Buffer,
                a3: v20,
                a4: 0);
        v69 = v21;
        if ( v21 != 0 )
        {
LABEL_89:
          v60 = v21;
LABEL_90:
          sub_4018E0(this: &v78);
          sub_4018E0(this: &v72);
          v95 = -1;
          (*(void (__thiscall **)(int *, int))(*v5 + 8))(a1: v5, a2: 1);
          return v60;
        }
      }
      if ( v71[6] < 0x10u )
        v22 = (const char *)(v71 + 1);
      else
        v22 = (const char *)v71[1];
      sprintf(Buffer, Format: "%s", v22);
      v23 = sub_6E8FE0(a1: v85);
      if ( *(_DWORD *)(v23 + 24) < 0x10u )
        v24 = (const char *)(v23 + 4);
      else
        v24 = *(const char **)(v23 + 4);
      sprintf(Buffer, Format: "%s=\"%s\"", "name", v24);
      if ( v88 >= 0x10 )
        j__free(Block: v86);
      v88 = 15;
      v87 = 0;
      LOBYTE(v86) = 0;
      v25 = (*(int (__thiscall **)(int *, char *, unsigned int, _DWORD))(*v5 + 20))(
              a1: v5,
              a2: Buffer,
              a3: strlen(Buffer),
              a4: 0);
      v69 = v25;
      if ( v25 != 0 )
        goto LABEL_91;
      sprintf(Buffer, Format: "\r\n");
      v26 = (*(int (__thiscall **)(int *, char *, unsigned int, _DWORD))(*v5 + 20))(
              a1: v5,
              a2: Buffer,
              a3: strlen(Buffer),
              a4: 0);
      v69 = v26;
      if ( v26 != 0 )
        goto LABEL_93;
      v27 = v70 + 1;
      if ( v70 != -1 )
      {
        memset(Buffer, 9u, v27);
        v28 = (*(int (__thiscall **)(int *, char *, unsigned int, _DWORD))(*v5 + 20))(
                a1: v5,
                a2: Buffer,
                a3: v27,
                a4: 0);
        v69 = v28;
        if ( v28 != 0 )
        {
LABEL_92:
          v60 = v28;
          goto LABEL_90;
        }
      }
      v29 = v71;
      if ( v71[13] < 0x10u )
        v30 = (const char *)(v71 + 8);
      else
        v30 = (const char *)v71[8];
      sprintf(Buffer, Format: "%s", v30);
      v31 = sub_6E8FE0(a1: v91);
      if ( *(_DWORD *)(v31 + 24) < 0x10u )
        v32 = (const char *)(v31 + 4);
      else
        v32 = *(const char **)(v31 + 4);
      sprintf(Buffer, Format: "%s=\"%s\"", "wizard", v32);
      sub_4018E0(this: v91);
      v26 = (*(int (__thiscall **)(int *, char *, unsigned int, _DWORD))(*v5 + 20))(
              a1: v5,
              a2: Buffer,
              a3: strlen(Buffer),
              a4: 0);
      v69 = v26;
      if ( v26 != 0 )
      {
LABEL_93:
        v10 = v26;
        sub_4018E0(this: &v78);
LABEL_8:
        sub_4018E0(this: &v72);
LABEL_9:
        v95 = -1;
        (*(void (__thiscall **)(int *, int))(*v5 + 8))(a1: v5, a2: 1);
        return v10;
      }
      sprintf(Buffer, Format: "\r\n");
      v25 = (*(int (__thiscall **)(int *, char *, unsigned int, _DWORD))(*v5 + 20))(
              a1: v5,
              a2: Buffer,
              a3: strlen(Buffer),
              a4: 0);
      v69 = v25;
      if ( v25 != 0 )
        goto LABEL_91;
      v33 = v70 + 1;
      if ( v70 != -1 )
      {
        memset(Buffer, 9u, v33);
        v21 = (*(int (__thiscall **)(int *, char *, unsigned int, _DWORD))(*v5 + 20))(
                a1: v5,
                a2: Buffer,
                a3: v33,
                a4: 0);
        v69 = v21;
        if ( v21 != 0 )
          goto LABEL_89;
        v29 = v71;
      }
      if ( v29[20] < 0x10u )
        v34 = (const char *)(v29 + 15);
      else
        v34 = (const char *)v29[15];
      sprintf(Buffer, Format: "%s", v34);
      v35 = sub_6E8FE0(a1: v89);
      if ( *(_DWORD *)(v35 + 24) < 0x10u )
        v36 = (const char *)(v35 + 4);
      else
        v36 = *(const char **)(v35 + 4);
      sprintf(Buffer, Format: "%s=\"%s\"", "script", v36);
      sub_4018E0(this: v89);
      v25 = (*(int (__thiscall **)(int *, char *, unsigned int, _DWORD))(*v5 + 20))(
              a1: v5,
              a2: Buffer,
              a3: strlen(Buffer),
              a4: 0);
      v69 = v25;
      if ( v25 != 0 )
      {
LABEL_91:
        v6 = v25;
        sub_4018E0(this: &v78);
        sub_4018E0(this: &v72);
LABEL_106:
        v95 = -1;
        (*(void (__thiscall **)(int *, int))(*v5 + 8))(a1: v5, a2: 1);
        return v6;
      }
      if ( *((_BYTE *)v29 + 112) == 0 )
      {
        sprintf(Buffer, Format: "\r\n");
        v26 = (*(int (__thiscall **)(int *, char *, unsigned int, _DWORD))(*v5 + 20))(
                a1: v5,
                a2: Buffer,
                a3: strlen(Buffer),
                a4: 0);
        v69 = v26;
        if ( v26 != 0 )
          goto LABEL_93;
        v37 = v70 + 1;
        if ( v70 != -1 )
        {
          memset(Buffer, 9u, v37);
          v28 = (*(int (__thiscall **)(int *, char *, unsigned int, _DWORD))(*v5 + 20))(
                  a1: v5,
                  a2: Buffer,
                  a3: v37,
                  a4: 0);
          v69 = v28;
          if ( v28 != 0 )
            goto LABEL_92;
        }
        sprintf(Buffer, Format: "%s", "no");
        v38 = sub_6E8FE0(a1: v93);
        if ( *(_DWORD *)(v38 + 24) < 0x10u )
          v39 = (const char *)(v38 + 4);
        else
          v39 = *(const char **)(v38 + 4);
        sprintf(Buffer, Format: "%s=\"%s\"", "autorunallowed", v39);
        sub_4018E0(this: v93);
        v26 = (*(int (__thiscall **)(int *, char *, unsigned int, _DWORD))(*v5 + 20))(
                a1: v5,
                a2: Buffer,
                a3: strlen(Buffer),
                a4: 0);
        v69 = v26;
        if ( v26 != 0 )
          goto LABEL_93;
      }
      v40 = *v5;
      v41 = sprintf(Buffer, Format: ">\r\n");
      v25 = (*(int (__thiscall **)(int *, char *, int, _DWORD))(v40 + 20))(a1: v5, a2: Buffer, a3: v41, a4: 0);
      v69 = v25;
      if ( v25 != 0 )
        goto LABEL_91;
      v42 = 0;
      if ( v71[26] != 0 )
      {
        v76 = v70 + 1;
        while ( 1 )
        {
          v43 = v71;
          LOBYTE(v77) = 59;
          v82 = sub_422960(result: v42, a2: v71 + 21, a3: (char *)&v77, a4: 1u);
          if ( v82 == -1 )
            v82 = v43[26];
          sub_401DF0(this: (int)v84, a2: "prerequisite");
          v44 = v70 + 1;
          v15 = v70 == -1;
          LOBYTE(v95) = 3;
          ++v70;
          ++v76;
          if ( !v15 )
          {
            memset(Buffer, 9u, v44);
            v45 = (*(int (__thiscall **)(int *, char *, unsigned int, _DWORD))(*v5 + 20))(
                    a1: v5,
                    a2: Buffer,
                    a3: v44,
                    a4: 0);
            v69 = v45;
            if ( v45 != 0 )
              break;
          }
          v46 = *v5;
          v47 = sprintf(Buffer, Format: off_7BB52C, "prerequisite");
          v45 = (*(int (__thiscall **)(int *, char *, int, _DWORD))(v46 + 20))(a1: v5, a2: Buffer, a3: v47, a4: 0);
          v69 = v45;
          if ( v45 != 0 )
            break;
          sprintf(Buffer, Format: "\r\n");
          v45 = (*(int (__thiscall **)(int *, char *, unsigned int, _DWORD))(*v5 + 20))(
                  a1: v5,
                  a2: Buffer,
                  a3: strlen(Buffer),
                  a4: 0);
          v69 = v45;
          if ( v45 != 0 )
            break;
          if ( v76 != 0 )
          {
            v48 = v76;
            memset(Buffer, 9u, v76);
            v45 = (*(int (__thiscall **)(int *, char *, unsigned int, _DWORD))(*v5 + 20))(
                    a1: v5,
                    a2: Buffer,
                    a3: v48,
                    a4: 0);
            v69 = v45;
            if ( v45 != 0 )
              break;
          }
          v49 = v82;
          v50 = sub_4226F0(a1: (std::_String_base *)(v71 + 21), a2: v42, a3: (int)v90, a4: v82 - v42);
          v51 = *(_DWORD *)(v50 + 24) < 0x10u ? (const char *)(v50 + 4) : *(const char **)(v50 + 4);
          sprintf(Buffer, Format: "%s", v51);
          sub_4018E0(this: v90);
          v52 = sub_6E8FE0(a1: v92);
          v53 = *(_DWORD *)(v52 + 24) < 0x10u ? (const char *)(v52 + 4) : *(const char **)(v52 + 4);
          sprintf(Buffer, Format: "%s=\"%s\"", "sequencename", v53);
          sub_4018E0(this: v92);
          v45 = (*(int (__thiscall **)(int *, char *, unsigned int, _DWORD))(*v5 + 20))(
                  a1: v5,
                  a2: Buffer,
                  a3: strlen(Buffer),
                  a4: 0);
          v69 = v45;
          if ( v45 != 0 )
            break;
          v54 = *v5;
          v55 = sprintf(Buffer, Format: "/>\r\n", "prerequisite");
          v45 = (*(int (__thiscall **)(int *, char *, int, _DWORD))(v54 + 20))(a1: v5, a2: Buffer, a3: v55, a4: 0);
          v69 = v45;
          --v70;
          --v76;
          if ( v45 != 0 )
            break;
          LOBYTE(v95) = 2;
          sub_4018E0(this: v84);
          v42 = v49 + 1;
          if ( v49 + 1 >= v71[26] )
            goto LABEL_82;
        }
        v60 = v45;
        sub_4018E0(this: v84);
        goto LABEL_90;
      }
LABEL_82:
      v56 = v70;
      if ( v70 != 0 )
      {
        memset(Buffer, 9u, v70);
        v57 = (*(int (__thiscall **)(int *, char *, unsigned int, _DWORD))(*v5 + 20))(
                a1: v5,
                a2: Buffer,
                a3: v56,
                a4: 0);
        v69 = v57;
        if ( v57 != 0 )
        {
          v61 = v57;
          sub_4018E0(this: &v78);
          sub_4018E0(this: &v72);
          v95 = -1;
          (*(void (__thiscall **)(int *, int))(*v5 + 8))(a1: v5, a2: 1);
          return v61;
        }
      }
      v70 = v56 - 1;
      v58 = *v5;
      v59 = sprintf(Buffer, Format: "</%s>\r\n", "sequence");
      v28 = (*(int (__thiscall **)(int *, char *, int, _DWORD))(v58 + 20))(a1: v5, a2: Buffer, a3: v59, a4: 0);
      v69 = v28;
      if ( v28 != 0 )
        goto LABEL_92;
      LOBYTE(v95) = 1;
      sub_4018E0(this: &v78);
      v2 = a1;
      v13 = ++v83;
    }
    if ( v70 != 0
      && (v62 = v70,
          memset(Buffer, 9u, v70),
          v63 = (*(int (__thiscall **)(int *, char *, unsigned int, _DWORD))(*v5 + 20))(
                  a1: v5,
                  a2: Buffer,
                  a3: v62,
                  a4: 0),
          v69 = v63,
          v63 != 0) )
    {
      v64 = v63;
      if ( v75 >= 0x10 )
        j__free(Block);
      v75 = 15;
      v74 = 0;
      LOBYTE(Block) = 0;
      v95 = -1;
      (*(void (__thiscall **)(int *, int))(*v5 + 8))(a1: v5, a2: 1);
      return v64;
    }
    else
    {
      v65 = *v5;
      v66 = sprintf(Buffer, Format: "</%s>\r\n", "sequences");
      v67 = (*(int (__thiscall **)(int *, char *, int, _DWORD))(v65 + 20))(a1: v5, a2: Buffer, a3: v66, a4: 0);
      v69 = v67;
      if ( v67 != 0 )
      {
        v6 = v67;
LABEL_103:
        if ( v75 >= 0x10 )
          j__free(Block);
        v75 = 15;
        v74 = 0;
        LOBYTE(Block) = 0;
        goto LABEL_106;
      }
      if ( v75 >= 0x10 )
        j__free(Block);
      v95 = -1;
      v68 = *v5;
      v75 = 15;
      v74 = 0;
      LOBYTE(Block) = 0;
      (*(void (__thiscall **)(int *, int))(v68 + 8))(a1: v5, a2: 1);
      return 0;
    }
  }
}
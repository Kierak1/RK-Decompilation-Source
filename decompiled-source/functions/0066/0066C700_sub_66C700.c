char __fastcall sub_66C700(int a1)
{
  unsigned int v2; // edx
  int v3; // ebx
  int v4; // ebp
  int v5; // eax
  int v6; // ecx
  int v7; // eax
  _DWORD *v8; // eax
  int v9; // ecx
  int v10; // eax
  int v11; // eax
  bool v12; // zf
  int v13; // ecx
  int v14; // edx
  _DWORD *v15; // ebp
  int *v16; // edi
  int *v17; // ebx
  int v18; // eax
  int *v19; // ebp
  int v20; // eax
  int v21; // eax
  int v22; // eax
  int v23; // eax
  int v24; // edi
  int v25; // eax
  _BYTE *v26; // eax
  int v27; // eax
  _BYTE *v28; // eax
  unsigned int v29; // edi
  unsigned int v30; // eax
  unsigned int v31; // ecx
  int v32; // eax
  int v33; // edi
  int v34; // eax
  int v35; // edi
  int v36; // eax
  int v37; // eax
  int v38; // ebp
  int v39; // eax
  unsigned int v40; // eax
  _DWORD *v41; // eax
  int v42; // ecx
  unsigned int v43; // ebx
  int v44; // ebp
  _DWORD *v45; // edi
  int v46; // ebx
  int v47; // eax
  int v48; // ebp
  int v49; // eax
  int v50; // edi
  int v51; // eax
  int v52; // edi
  int v53; // eax
  _DWORD v55[4]; // [esp+64h] [ebp-108h] BYREF
  int v56; // [esp+74h] [ebp-F8h]
  int v57; // [esp+78h] [ebp-F4h]
  int v58; // [esp+7Ch] [ebp-F0h]
  int v59; // [esp+80h] [ebp-ECh]
  int v60; // [esp+90h] [ebp-DCh]
  unsigned int i; // [esp+94h] [ebp-D8h]
  int v62; // [esp+98h] [ebp-D4h]
  _DWORD *v63; // [esp+9Ch] [ebp-D0h]
  int v64; // [esp+A0h] [ebp-CCh]
  int v65; // [esp+A4h] [ebp-C8h]
  void *v66[7]; // [esp+ACh] [ebp-C0h] BYREF
  void *v67[6]; // [esp+C8h] [ebp-A4h] BYREF
  char Buffer[4]; // [esp+E0h] [ebp-8Ch] BYREF
  char v69[124]; // [esp+E4h] [ebp-88h] BYREF
  int retaddr; // [esp+16Ch] [ebp+0h]

  v2 = 1;
  v3 = 0;
  v64 = 1;
  v4 = 4178;
  i = a1 + 296;
  do
  {
    v5 = 0;
    while ( *(char *)(a1 + v5 + 129) != v2 )
    {
      if ( (unsigned int)++v5 >= 8 )
      {
        v5 = 0;
        break;
      }
    }
    v6 = *(_DWORD *)(a1 + 33288);
    v7 = *(char *)(a1 + v5 + 129);
    if ( v6 != 0 )
    {
      v11 = *(_DWORD *)(v6 + 8) + 27 * v7;
      if ( *(_BYTE *)(v11 + 4) == 0 )
        goto LABEL_33;
      v12 = *(_BYTE *)(v11 + 5) == 0;
      v13 = *(_DWORD *)v11;
      v62 = *(_DWORD *)v11;
      if ( v12 )
        goto LABEL_33;
      v10 = *(_DWORD *)(v13 + 92);
    }
    else
    {
      v8 = (_DWORD *)(*(_DWORD *)(a1 + 336) + 52 * v7);
      if ( v8[6] < 0x10u )
        v9 = (int)(v8 + 1);
      else
        v9 = v8[1];
      v10 = v8[7];
      v62 = v9;
    }
    if ( v10 != 2 && *(_BYTE *)(v2 + a1 + 323) != 0 )
    {
      v14 = *(_DWORD *)a1;
      v15 = (_DWORD *)(v4 + 4096);
      v65 = v3 + 1;
      v63 = v15;
      v16 = (int *)(*(int (__thiscall **)(int, int, char *))(v14 + 124))(a1, a2: (int)v15 - 1, a3: off_80DA64[0]);
      v17 = (int *)(*(int (__thiscall **)(int, _DWORD *, void *))(*(_DWORD *)a1 + 124))(a1, a2: v15, a3: off_80DB8C);
      v18 = (*(int (__thiscall **)(int, int, void *))(*(_DWORD *)a1 + 124))(a1, a2: (int)v15 + 1, a3: off_80DB8C);
      v19 = (int *)v18;
      if ( v16 != nullptr && v17 != nullptr && v18 != 0 )
      {
        v60 = *v16;
        v20 = (*(int (__thiscall **)(int *, int))(v60 + 12))(a1: v16, a2: 1);
        (*(void (__thiscall **)(int *, int))(i + 16))(a1: v16, a2: v20 | 2);
        v60 = *v17;
        v21 = (*(int (__thiscall **)(int *, int))(v60 + 12))(a1: v17, a2: 1);
        (*(void (__thiscall **)(int *, int))(i + 16))(a1: v17, a2: v21 | 2);
        v60 = *v19;
        v22 = (*(int (__thiscall **)(int *, int))(v60 + 12))(a1: v19, a2: 1);
        (*(void (__thiscall **)(int *, int))(i + 16))(a1: v19, a2: v22 | 2);
        v23 = v16[1];
        if ( (int *)((char *)v16 + *(_DWORD *)(v23 + 4)) == (int *)-4 )
        {
          v60 = 0;
          v24 = 0;
        }
        else
        {
          v24 = (*(int (__thiscall **)(int, char *))(*(int *)((char *)v16 + *(_DWORD *)(v23 + 4) + 4) + 4))(
                  a1: (int)v16 + *(_DWORD *)(v23 + 4) + 4,
                  a2: off_809C54[0]);
          v60 = v24;
        }
        if ( *(_DWORD *)i == -1 )
          sprintf(Buffer, Format: "[[]]%s - %??:??[[]]", v62);
        else
          sprintf(
            Buffer,
            Format: "[[]]%s - %02d:%02d[[]]",
            (const char *)v62,
            *(_DWORD *)i / 0x3Cu,
            *(_DWORD *)i % 0x3Cu);
        (*(void (__thiscall **)(int, _DWORD, int))(*(_DWORD *)v24 + 112))(
          a1: v24,
          a2: *(unsigned __int8 *)(v64 + a1 + 287),
          a3: v59);
        v59 = 1;
        v63 = v55;
        sub_401DF0(this: (int)v55, a2: v69);
        v25 = Locale_TranslateString(
                a1: (int)v67,
                a2: *(int **)dword_8E2934,
                a3: v55[0],
                a4: (void *)v55[1],
                a5: v55[2],
                a6: v55[3],
                a7: v56,
                a8: v57,
                a9: v58);
        retaddr = 0;
        if ( *(_DWORD *)(v25 + 24) < 0x10u )
          v26 = (_BYTE *)(v25 + 4);
        else
          v26 = *(_BYTE **)(v25 + 4);
        sub_6DFDC0(a1: v17, a2: v26, a3: v59);
        sub_4018E0(this: v67);
        v59 = 1;
        v63 = v55;
        sub_401DF0(this: (int)v55, a2: v69);
        v27 = Locale_TranslateString(
                a1: (int)v66,
                a2: *(int **)dword_8E2934,
                a3: v55[0],
                a4: (void *)v55[1],
                a5: v55[2],
                a6: v55[3],
                a7: v56,
                a8: v57,
                a9: v58);
        retaddr = 1;
        if ( *(_DWORD *)(v27 + 24) < 0x10u )
          v28 = (_BYTE *)(v27 + 4);
        else
          v28 = *(_BYTE **)(v27 + 4);
        sub_6DFDC0(a1: v19, a2: v28, a3: v59);
        retaddr = -1;
        sub_4018E0(this: v66);
        v29 = i;
        v30 = *(_DWORD *)i;
        v59 = 1;
        v31 = i;
        i = v30;
        v32 = (*(int (__thiscall **)(unsigned int))(v30 + 12))(a1: v31);
        (*(void (__thiscall **)(unsigned int, int))(i + 16))(a1: v29, a2: v32 | 2);
        v33 = *v17;
        v34 = (*(int (__thiscall **)(int *, int))(*v17 + 12))(a1: v17, a2: 1);
        (*(void (__thiscall **)(int *, int))(v33 + 16))(a1: v17, a2: v34 | 2);
        v35 = *v19;
        v36 = (*(int (__thiscall **)(int *, int))(*v19 + 12))(a1: v19, a2: 1);
        (*(void (__thiscall **)(int *, int))(v35 + 16))(a1: v19, a2: v36 | 2);
      }
      v2 = v64;
      v3 = v65;
      v4 = (int)v63;
    }
LABEL_33:
    v64 = ++v2;
    i += 4;
  }
  while ( v2 < 8 );
  v37 = (*(int (__thiscall **)(int, int, char *))(*(_DWORD *)a1 + 124))(a1, a2: 69632, a3: off_80DA6C[0]);
  if ( v37 != 0 )
  {
    v38 = *(_DWORD *)v37;
    v39 = (*(int (__thiscall **)(int, int))(*(_DWORD *)v37 + 12))(a1: v37, a2: 1);
    if ( v3 != 0 )
      v40 = v39 | 2;
    else
      v40 = v39 & 0xFFFFFFFD;
    (*(void (__stdcall **)(unsigned int))(v38 + 16))(a1: v40);
  }
  v41 = (_DWORD *)(*(int (__thiscall **)(int, int, char *))(*(_DWORD *)a1 + 124))(a1, a2: 69633, a3: off_809C6C[0]);
  if ( v41 != nullptr )
  {
    v58 = 1;
    if ( v3 != 0 )
    {
      v57 = 2;
      v42 = 0;
    }
    else
    {
      v57 = 0;
      v42 = 2;
    }
    LOBYTE(v41) = sub_64F990(a1: v41, a2: v42, a3: v57, a4: v58, a5: v59);
  }
  if ( v3 != 0 )
  {
    LOBYTE(v41) = *(_BYTE *)(a1 + 33148);
    if ( (_BYTE)v41 == 0 )
    {
      v58 = 1000;
      v57 = 469762049;
      v56 = a1;
      *(_BYTE *)(a1 + 33148) = 1;
      LOBYTE(v41) = sub_69F9F0(a1: 0, a2: 0, a3: a1, a4: v56, a5: v57, a6: v58);
    }
  }
  v43 = v3 + 1;
  if ( v43 < 8 )
  {
    v44 = (v43 << 12) + 4178;
    for ( i = v44; ; v44 = i )
    {
      v45 = (_DWORD *)(*(int (__thiscall **)(int, int, char *))(*(_DWORD *)a1 + 124))(
                        a1,
                        a2: v44 - 1,
                        a3: off_80DA64[0]);
      v46 = (*(int (__thiscall **)(int, int, void *))(*(_DWORD *)a1 + 124))(a1, a2: v44, a3: off_80DB8C);
      v47 = (*(int (__thiscall **)(int, int, void *))(*(_DWORD *)a1 + 124))(a1, a2: v44 + 1, a3: off_80DB8C);
      v48 = v47;
      if ( v45 != nullptr && v46 != 0 && v47 != 0 )
      {
        v63 = (_DWORD *)*v45;
        v49 = ((int (__thiscall *)(_DWORD *, int))v63[3])(a1: v45, a2: 1);
        (*(void (__thiscall **)(_DWORD *, unsigned int))(v64 + 16))(a1: v45, a2: v49 & 0xFFFFFFFD);
        v50 = *(_DWORD *)v46;
        v51 = (*(int (__thiscall **)(int, int))(*(_DWORD *)v46 + 12))(a1: v46, a2: 1);
        (*(void (__thiscall **)(int, unsigned int))(v50 + 16))(a1: v46, a2: v51 & 0xFFFFFFFD);
        v52 = *(_DWORD *)v48;
        v53 = (*(int (__thiscall **)(int, int))(*(_DWORD *)v48 + 12))(a1: v48, a2: 1);
        (*(void (__thiscall **)(int, unsigned int))(v52 + 16))(a1: v48, a2: v53 & 0xFFFFFFFD);
      }
      LOBYTE(v41) = i;
      i += 4096;
      if ( i >= 0x9052 )
        break;
    }
  }
  return (char)v41;
}
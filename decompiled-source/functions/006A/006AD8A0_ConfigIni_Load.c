// Parses an open INI stream into the two-level section/key map. [tuning-config 11]
char *__userpurge ConfigIni_Load@<eax>(int a1@<eax>, _DWORD *a2)
{
  int v3; // ecx
  int v5; // eax
  bool v6; // al
  char *v7; // esi
  char *v8; // ecx
  char *v9; // ebx
  unsigned int v10; // kr00_4
  int *v11; // ecx
  int v12; // edx
  int v13; // eax
  int v14; // edx
  char *v15; // esi
  unsigned int v16; // kr04_4
  int v17; // ecx
  void (__thiscall ***v18)(_DWORD, int); // ecx
  unsigned int v19; // ebx
  char *v20; // eax
  int *v21; // ecx
  int v22; // edx
  _DWORD *v23; // eax
  char *v24; // esi
  int v25; // edx
  char *v26; // esi
  unsigned int v27; // kr08_4
  int v28; // ecx
  void (__thiscall ***v29)(_DWORD, int); // ecx
  char *v30; // eax
  int *v31; // ecx
  int v32; // edx
  char *v33; // esi
  char *v34; // esi
  char v35; // dl
  unsigned int v36; // ecx
  char *v37; // edi
  char *v38; // edi
  char *v39; // esi
  unsigned int v40; // edx
  int v41; // ecx
  int v42; // edx
  char *v43; // edx
  int v44; // eax
  char *v45; // [esp+10h] [ebp-418h] BYREF
  int v46; // [esp+14h] [ebp-414h]
  char *v47; // [esp+18h] [ebp-410h] BYREF
  unsigned int v48; // [esp+1Ch] [ebp-40Ch]
  char *v49; // [esp+20h] [ebp-408h] BYREF
  unsigned int v50; // [esp+24h] [ebp-404h]
  char v51[1024]; // [esp+28h] [ebp-400h] BYREF

  sub_6ADD20();
  sub_6CE1F0();
  sub_6CE1F0();
  a2[2] = 0;
  a2[3] = 0;
  if ( a1 == 0 )
    return off_80A874[0];
  v5 = sub_6B4E90(a1: v3);
  a2[6] = (*(int (__thiscall **)(int, int))(*(_DWORD *)v5 + 4))(a1: v5, a2: 4097);
  a2[9] = a1;
  a2[8] = 0;
  a2[7] = 0;
  while ( 1 )
  {
    v6 = sub_6AD610(a1: &v45, a2: v51, a3: (int)a2, a4: &v47, a5: &v49);
    v7 = v47;
    v8 = (char *)strlen(v47);
    v9 = v8;
    if ( !v6 )
      break;
    if ( *v47 == 91 && v47[(_DWORD)v8 - 1] == 93 )
    {
      v10 = strlen(v45);
      v11 = (int *)a2[4];
      v12 = *v11;
      v48 = v10;
      v13 = (*(int (__thiscall **)(int *, char *))(v12 + 4))(a1: v11, a2: &v9[v10 + 29]);
      *(_DWORD *)(v13 + 4) = 0;
      v14 = a2[3];
      *(_DWORD *)(v13 + 12) = 0;
      *(_DWORD *)(v13 + 16) = 0;
      *(_DWORD *)(v13 + 8) = v14;
      *(_DWORD *)(v13 + 20) = v13 + 24;
      qmemcpy((void *)(v13 + 24), v7 + 1, (unsigned int)(v9 - 2));
      v15 = v45;
      v16 = v48 + 1;
      v9[v13 + 22] = 0;
      qmemcpy(&v9[v13 + 23], v15, v16);
      v17 = a2[3];
      if ( v17 != 0 )
        *(_DWORD *)(v17 + 4) = v13;
      else
        a2[2] = v13;
      v18 = (void (__thiscall ***)(_DWORD, int))*a2;
      a2[3] = v13;
      (**v18)(a1: v18, a2: v13);
      while ( 1 )
      {
        HIBYTE(v46) = sub_6AD610(a1: &v45, a2: v51, a3: (int)a2, a4: &v47, a5: &v49);
        v8 = v47 + 1;
        v19 = strlen(v47);
        if ( v19 != 0 || *v45 != 0 )
        {
          if ( *v47 == 91 && v47[v19 - 1] == 93 )
          {
            v20 = &v45[strlen(v45) + 1];
            v21 = (int *)a2[4];
            v22 = *v21;
            v48 = v20 - (v45 + 1);
            v23 = (_DWORD *)(*(int (__thiscall **)(int *, unsigned int))(v22 + 4))(a1: v21, a2: v48 + v19 + 29);
            v24 = v47;
            v23[1] = 0;
            v25 = a2[3];
            v23[3] = 0;
            v23[4] = 0;
            v23[2] = v25;
            v23[5] = v23 + 6;
            qmemcpy(v23 + 6, v24 + 1, v19 - 2);
            v26 = v45;
            v27 = v48 + 1;
            *((_BYTE *)v23 + v19 + 22) = 0;
            qmemcpy((char *)v23 + v19 + 23, v26, v27);
            v28 = a2[3];
            if ( v28 != 0 )
            {
              *(_DWORD *)(v28 + 4) = v23;
              v29 = (void (__thiscall ***)(_DWORD, int))*a2;
            }
            else
            {
              v29 = (void (__thiscall ***)(_DWORD, int))*a2;
              a2[2] = v23;
            }
            a2[3] = v23;
          }
          else
          {
            v50 = strlen(v49);
            v30 = &v45[strlen(v45) + 1];
            v31 = (int *)a2[4];
            v32 = *v31;
            v48 = v30 - (v45 + 1);
            v23 = (_DWORD *)(*(int (__thiscall **)(int *, unsigned int))(v32 + 4))(a1: v31, a2: v48 + v50 + v19 + 26);
            v33 = v47;
            v23[1] = 0;
            v23[2] = *(_DWORD *)(a2[3] + 16);
            v23[3] = a2[3];
            v23[4] = v23 + 5;
            qmemcpy(v23 + 5, v33, v19 + 1);
            v34 = v49;
            v35 = v50 + 1;
            v36 = (v50 + 1) >> 2;
            v37 = (char *)v23 + v19 + 21;
            qmemcpy(v37, v49, 4 * v36);
            v39 = &v34[4 * v36];
            v38 = &v37[4 * v36];
            LOBYTE(v36) = v35;
            v40 = v50;
            qmemcpy(v38, v39, v36 & 3);
            qmemcpy((char *)v23 + v40 + v19 + 22, v45, v48 + 1);
            v41 = a2[3];
            v42 = *(_DWORD *)(v41 + 16);
            if ( v42 != 0 )
              *(_DWORD *)(v42 + 4) = v23;
            else
              *(_DWORD *)(v41 + 12) = v23;
            v8 = (char *)a2[3];
            v43 = v47;
            *((_DWORD *)v8 + 4) = v23;
            if ( *v43 == 0 )
              goto LABEL_25;
            v29 = (void (__thiscall ***)(_DWORD, int))a2[1];
          }
          (**v29)(a1: v29, a2: (int)v23);
        }
LABEL_25:
        if ( HIBYTE(v46) == 0 )
          goto LABEL_26;
      }
    }
  }
LABEL_26:
  if ( a2[6] != 0 )
  {
    v44 = sub_6B4E90(a1: v8);
    (*(void (__thiscall **)(int, _DWORD))(*(_DWORD *)v44 + 12))(a1: v44, a2: a2[6]);
    a2[6] = 0;
  }
  return nullptr;
}
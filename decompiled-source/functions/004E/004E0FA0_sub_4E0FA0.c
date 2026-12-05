void __cdecl sub_4E0FA0(int *a1, unsigned __int16 *a2, unsigned __int8 a3, int a4, int a5)
{
  int v5; // ecx
  _DWORD *v6; // ebx
  _DWORD *v7; // eax
  unsigned int v8; // ebp
  int v9; // esi
  unsigned int v10; // edi
  unsigned int v11; // eax
  unsigned int v12; // edx
  int v13; // eax
  unsigned int v14; // ecx
  int v15; // eax
  char *v16; // ecx
  unsigned int v17; // eax
  unsigned int v18; // edx
  int v19; // eax
  _DWORD *v20; // ebx
  char *v21; // edx
  unsigned int v22; // eax
  int v23; // ecx
  unsigned int v24; // edi
  int *v25; // eax
  _DWORD *v26; // ebp
  int v27; // edx
  int v28; // ecx
  unsigned int j; // edi
  unsigned int v30; // eax
  unsigned int v31; // edx
  int v32; // eax
  _DWORD *v33; // ebx
  _DWORD **v34; // edi
  _DWORD *v35; // ecx
  _DWORD *v36; // eax
  _DWORD *v37; // ebx
  unsigned int v38; // eax
  int v39; // ecx
  unsigned int v40; // esi
  int *v41; // eax
  int v42; // edx
  int v43; // ecx
  _DWORD *v44; // eax
  _DWORD *v45; // edi
  bool v46; // zf
  int v47; // eax
  _DWORD *v48; // ebp
  _WORD *v49; // [esp+14h] [ebp-88h]
  _WORD *v50; // [esp+14h] [ebp-88h]
  _DWORD *i; // [esp+28h] [ebp-74h] BYREF
  int v52; // [esp+2Ch] [ebp-70h] BYREF
  int v53; // [esp+30h] [ebp-6Ch] BYREF
  void *v54; // [esp+34h] [ebp-68h]
  int v55; // [esp+38h] [ebp-64h]
  int v56; // [esp+3Ch] [ebp-60h] BYREF
  void *v57; // [esp+40h] [ebp-5Ch]
  int v58; // [esp+44h] [ebp-58h]
  int v59; // [esp+48h] [ebp-54h] BYREF
  void *v60; // [esp+4Ch] [ebp-50h]
  int v61; // [esp+50h] [ebp-4Ch]
  int v62; // [esp+54h] [ebp-48h]
  int v63; // [esp+58h] [ebp-44h]
  int v64; // [esp+5Ch] [ebp-40h]
  char v65[16]; // [esp+64h] [ebp-38h] BYREF
  char v66[4]; // [esp+74h] [ebp-28h] BYREF
  void *Block; // [esp+78h] [ebp-24h]
  int v68; // [esp+88h] [ebp-14h]
  unsigned int v69; // [esp+8Ch] [ebp-10h]
  int v70; // [esp+98h] [ebp-4h]

  if ( *(_DWORD *)(v5 + 24) == 0 )
    return;
  v60 = sub_4B56B0();
  v61 = 0;
  v70 = 0;
  sub_4E00C0(a1: (int)&v59);
  v54 = (void *)sub_596C70();
  *((_BYTE *)v54 + 85) = 1;
  *((_DWORD *)v54 + 1) = v54;
  *(_DWORD *)v54 = v54;
  *((_DWORD *)v54 + 2) = v54;
  v55 = 0;
  LOBYTE(v70) = 1;
  v57 = (void *)sub_596C70();
  *((_BYTE *)v57 + 85) = 1;
  *((_DWORD *)v57 + 1) = v57;
  *(_DWORD *)v57 = v57;
  *((_DWORD *)v57 + 2) = v57;
  v58 = 0;
  LOBYTE(v70) = 2;
  v6 = v60;
  v7 = *(_DWORD **)v60;
  if ( *(void **)v60 != v60 )
  {
    while ( 1 )
    {
      sub_4C76E0(result: (int)(v7 + 2), a2: &dword_A6F10C);
      sub_4E3A70(Block: *((void **)v54 + 1));
      *((_DWORD *)v54 + 1) = v54;
      v55 = 0;
      *(_DWORD *)v54 = v54;
      *((_DWORD *)v54 + 2) = v54;
      v8 = *(_DWORD *)(*v6 + 28);
      v9 = *v6 + 16;
      while ( v9 != *v6 + 16 || v8 != *(_DWORD *)(*v6 + 28) + *(_DWORD *)(*v6 + 32) )
      {
        v10 = v8 >> 3;
        v11 = v8 >> 3;
        v12 = *(_DWORD *)(v9 + 8);
        if ( v12 <= v8 >> 3 )
          v11 -= v12;
        v13 = *(_DWORD *)(*(&dword_895128
                          + *(unsigned __int16 *)(*(_DWORD *)(*(_DWORD *)(v9 + 4) + 4 * v11) + 2 * (v8 - 8 * (v8 >> 3))))
                        + 60);
        v14 = *(_DWORD *)(v13 + 28);
        v15 = v13 + 4;
        if ( v14 < 0x10 )
          v16 = (char *)(v15 + 4);
        else
          v16 = *(char **)(v15 + 4);
        v69 = 15;
        v68 = 0;
        LOBYTE(Block) = 0;
        sub_401B20(this: (std::_String_base *)v66, a2: (int)(v16 + 1), a3: v16, a4: strlen(v16));
        v17 = v8 >> 3;
        LOBYTE(v70) = 3;
        v18 = *(_DWORD *)(v9 + 8);
        if ( v18 <= v10 )
          v17 = v10 - v18;
        v49 = (_WORD *)(*(_DWORD *)(*(_DWORD *)(v9 + 4) + 4 * v17) + 2 * (v8 - 8 * v10));
        v19 = sub_4E24E0(a1: &v53);
        sub_422800(a1: v19 + 8, a2: v49);
        LOBYTE(v70) = 2;
        if ( v69 >= 0x10 )
          j__free(Block);
        v6 = v60;
        v69 = 15;
        v68 = 0;
        LOBYTE(Block) = 0;
        ++v8;
      }
      v52 = *(&dword_895128 + *a2);
      v20 = *(_DWORD **)v54;
      for ( i = *(_DWORD **)v54; i != v54; v20 = i )
      {
        if ( v20[9] < 0x10u )
          v21 = (char *)(v20 + 4);
        else
          v21 = (char *)v20[4];
        sub_417320(a1: (int)dword_86C708, a2: v21);
        v22 = v20[15] >> 3;
        v23 = v20[15] - 8 * v22;
        v24 = v20[14];
        if ( v24 <= v22 )
          v22 -= v24;
        v25 = (int *)(*(int (__thiscall **)(int, char *, _DWORD, int, int *, int))(*(_DWORD *)dword_8F3704 + 16))(
                       a1: dword_8F3704,
                       a2: v65,
                       a3: *(&dword_895128 + *(unsigned __int16 *)(*(_DWORD *)(v20[13] + 4 * v22) + 2 * v23)),
                       a4: v52,
                       a5: a1,
                       a6: a4);
        v26 = (_DWORD *)v25[3];
        v27 = v25[1];
        v62 = *v25;
        v28 = v25[2];
        v63 = v27;
        v64 = v28;
        if ( v26 != nullptr )
        {
          if ( v26[68] == 4 )
          {
            for ( j = v20[15]; j != v20[16] + v20[15]; ++j )
            {
              v30 = j >> 3;
              v31 = v20[14];
              if ( v31 <= j >> 3 )
                v30 -= v31;
              v50 = (_WORD *)(*(_DWORD *)(v20[13] + 4 * v30) + 2 * (j - 8 * (j >> 3)));
              v32 = sub_4E24E0(a1: &v56);
              sub_422800(a1: v32 + 8, a2: v50);
            }
          }
          else
          {
            sub_4E04A0(
              a1: v20 + 10,
              a2: a4,
              a3: (int)(v20 + 12),
              a4: v26,
              a5: a1,
              a6: a2,
              a7: a3,
              a8: a4,
              a9: a5,
              a10: 0);
          }
        }
        sub_4E5E60(a1: v28, a2: &i);
      }
      v33 = v60;
      v34 = *(_DWORD ***)v60;
      if ( *(void **)v60 != v60 )
      {
        *v34[1] = *v34;
        (*v34)[1] = v34[1];
        v35 = v34[3];
        v34[2] = &off_7B8638;
        *(_DWORD **)((char *)v34 + v35[1] + 12) = &off_7B8630;
        *(_DWORD **)((char *)v34 + v34[3][1] + 8) = (_DWORD *)(v34[3][1] - 8);
        sub_5AFA40();
        j__free(Block: v34);
        --v61;
      }
      v7 = (_DWORD *)*v33;
      if ( (_DWORD *)*v33 == v33 )
        break;
      v6 = v60;
    }
    if ( v58 != 0 )
    {
      v52 = *(&dword_895128 + *a2);
      v36 = v57;
      v37 = *(_DWORD **)v57;
      for ( i = *(_DWORD **)v57; i != v57; v36 = v57 )
      {
        v38 = v37[15] >> 3;
        v39 = v37[15] - 8 * v38;
        v40 = v37[14];
        if ( v40 <= v38 )
          v38 -= v40;
        v41 = (int *)(*(int (__thiscall **)(int, char *, _DWORD, int, int *, int))(*(_DWORD *)dword_8F3704 + 16))(
                       a1: dword_8F3704,
                       a2: v65,
                       a3: *(&dword_895128 + *(unsigned __int16 *)(*(_DWORD *)(v37[13] + 4 * v38) + 2 * v39)),
                       a4: v52,
                       a5: a1,
                       a6: a4);
        v42 = v41[1];
        v62 = *v41;
        v43 = v41[2];
        v44 = (_DWORD *)v41[3];
        v63 = v42;
        v64 = v43;
        if ( v44 != nullptr )
          sub_4E04A0(a1: v37 + 10, a2: (int)a1, a3: a4, a4: v44, a5: a1, a6: a2, a7: a3, a8: a4, a9: a5, a10: 0);
        sub_4E5E60(a1: v43, a2: &i);
        v37 = i;
      }
      v6 = v60;
      goto LABEL_44;
    }
    v6 = v60;
  }
  v36 = v57;
LABEL_44:
  LOBYTE(v70) = 1;
  sub_4E5C40(a1: &v52, a2: *v36, a3: v36);
  j__free(Block: v57);
  LOBYTE(v70) = 0;
  v57 = nullptr;
  v58 = 0;
  sub_4E5C40(a1: &v52, a2: *(_DWORD *)v54, a3: v54);
  j__free(Block: v54);
  v54 = nullptr;
  v55 = 0;
  v45 = (_DWORD *)*v6;
  v46 = *v6 == (_DWORD)v6;
  *v6 = v6;
  v6[1] = v6;
  if ( !v46 )
  {
    do
    {
      v47 = v45[3];
      v48 = (_DWORD *)*v45;
      v45[2] = &off_7B8638;
      *(_DWORD *)((char *)v45 + *(_DWORD *)(v47 + 4) + 12) = &off_7B8630;
      *(_DWORD *)((char *)v45 + *(_DWORD *)(v45[3] + 4) + 8) = *(_DWORD *)(v45[3] + 4) - 8;
      sub_5AFA40();
      j__free(Block: v45);
      v45 = v48;
    }
    while ( v48 != v6 );
  }
  j__free(Block: v6);
}
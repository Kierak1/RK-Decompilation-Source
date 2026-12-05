void __thiscall sub_637700(int this, int a2, unsigned int a3)
{
  unsigned int v4; // eax
  int v5; // ecx
  unsigned int v6; // esi
  int v7; // ecx
  unsigned int *v8; // eax
  unsigned int v9; // eax
  int v10; // ecx
  unsigned int v11; // esi
  int v12; // ecx
  int v13; // ecx
  int v14; // eax
  _DWORD *v15; // edi
  int v16; // edi
  unsigned int v17; // eax
  int v18; // ecx
  unsigned int v19; // esi
  int v20; // ecx
  unsigned int v21; // eax
  int v22; // ecx
  unsigned int v23; // esi
  int v24; // eax
  int v25; // edx
  int v26; // esi
  unsigned int v27; // ecx
  int v28; // ebp
  unsigned int v29; // eax
  unsigned int v30; // ecx
  unsigned int v31; // edx
  int v32; // eax
  int v33; // edx
  int v34; // eax
  int v35; // ecx
  int *v36; // eax
  unsigned int v37; // ebp
  int v38; // ebx
  unsigned int v39; // eax
  unsigned int v40; // ecx
  _DWORD *v41; // eax
  unsigned int v42; // eax
  int v43; // ecx
  unsigned int v44; // ebx
  int v45; // ecx
  _DWORD *v46; // eax
  int v47; // ebx
  unsigned int v48; // eax
  int v49; // ecx
  unsigned int v50; // ebx
  signed int v51; // ecx
  int v52; // edi
  int v53; // ebx
  unsigned int i; // edi
  unsigned int v55; // eax
  int v56; // ecx
  int v58; // [esp+14h] [ebp-60h]
  int v59; // [esp+18h] [ebp-5Ch]
  int v60; // [esp+1Ch] [ebp-58h]
  int v61; // [esp+20h] [ebp-54h]
  int v62; // [esp+24h] [ebp-50h] BYREF
  int v63; // [esp+2Ch] [ebp-48h] BYREF
  int v64; // [esp+34h] [ebp-40h] BYREF
  _UNKNOWN **v65; // [esp+3Ch] [ebp-38h] BYREF
  int v66; // [esp+40h] [ebp-34h]
  _DWORD v67[3]; // [esp+44h] [ebp-30h] BYREF
  int v68; // [esp+50h] [ebp-24h]
  unsigned int v69; // [esp+54h] [ebp-20h]
  int v70; // [esp+70h] [ebp-4h]
  int v71; // [esp+78h] [ebp+4h]

  sub_5A1690(this, a2, a3);
  if ( *(_DWORD *)(this + 160) != 0 )
  {
    v4 = *(_DWORD *)(this + 156) >> 2;
    v5 = *(_DWORD *)(this + 156) - 4 * v4;
    v6 = *(_DWORD *)(this + 152);
    if ( v6 <= v4 )
      v4 -= v6;
    v7 = *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(this + 148) + 4 * v4) + 4 * v5);
  }
  else
  {
    v7 = 0;
  }
  v8 = *(unsigned int **)(v7 + 20);
  if ( v8 != nullptr )
  {
    sub_43CCA0(a1: v8, a2: &a3, a3: this + 256);
    if ( a3 != *(_DWORD *)(this + 260) )
      *(_BYTE *)(this + 1028) = 1;
  }
  if ( *(_DWORD *)(this + 160) != 0 )
  {
    v9 = *(_DWORD *)(this + 156) >> 2;
    v10 = *(_DWORD *)(this + 156) - 4 * v9;
    v11 = *(_DWORD *)(this + 152);
    if ( v11 <= v9 )
      v9 -= v11;
    v12 = *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(this + 148) + 4 * v9) + 4 * v10);
  }
  else
  {
    v12 = 0;
  }
  v13 = v12 + 84;
  if ( this == -984 )
    v14 = 0;
  else
    v14 = this + 992;
  if ( v13 != 0 )
    v15 = (_DWORD *)(v13 + 8);
  else
    v15 = nullptr;
  sub_42EA00(a1: v14, a2: v15);
  v16 = *(_DWORD *)(this + 160);
  if ( v16 != 0 )
  {
    v17 = *(_DWORD *)(this + 156) >> 2;
    v18 = *(_DWORD *)(this + 156) - 4 * v17;
    v19 = *(_DWORD *)(this + 152);
    if ( v19 <= v17 )
      v17 -= v19;
    v20 = *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(this + 148) + 4 * v17) + 4 * v18);
  }
  else
  {
    v20 = 0;
  }
  if ( *(_DWORD *)(v20 + 20) != 0 )
  {
    if ( v16 == 0 )
      goto LABEL_32;
    v21 = *(_DWORD *)(this + 156) >> 2;
    v22 = *(_DWORD *)(this + 156) - 4 * v21;
    v23 = *(_DWORD *)(this + 152);
    if ( v23 <= v21 )
      v21 -= v23;
    v24 = *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(this + 148) + 4 * v21) + 4 * v22);
    if ( v24 != 0 && (v25 = *(_DWORD *)(*(_DWORD *)(v24 + 4) + 4)) + v24 != -4 )
      v26 = (*(int (__thiscall **)(int, char *))(*(_DWORD *)(v25 + v24 + 4) + 4))(a1: v25 + v24 + 4, a2: off_8094C8[0]);
    else
LABEL_32:
      v26 = 0;
    if ( *(_DWORD *)(this + 160) == 0 )
      goto LABEL_39;
    v27 = *(_DWORD *)(this + 156);
    v28 = this + 144;
    v29 = v27 >> 2;
    v30 = v27 - 4 * (v27 >> 2);
    v31 = *(_DWORD *)(v28 + 8);
    if ( v31 <= v29 )
      v29 -= v31;
    v32 = *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(v28 + 4) + 4 * v29) + 4 * v30);
    if ( v32 != 0 && (v33 = *(_DWORD *)(*(_DWORD *)(v32 + 4) + 4)) + v32 != -4 )
      v34 = (*(int (__thiscall **)(int, char *))(*(_DWORD *)(v33 + v32 + 4) + 4))(a1: v33 + v32 + 4, a2: off_8094CC[0]);
    else
LABEL_39:
      v34 = 0;
    if ( v26 != 0 )
    {
      v60 = *(_DWORD *)(v26 + 132);
      v61 = *(_DWORD *)(v26 + 136);
    }
    else
    {
      if ( v34 == 0 )
        return;
      v35 = *(&dword_895128 + *(unsigned __int16 *)(v34 + 132));
      if ( v35 == 0 )
        return;
      v36 = (int *)(*(int (__thiscall **)(int, int *))(*(_DWORD *)v35 + 64))(a1: v35, a2: &v62);
      v60 = *v36;
      v61 = v36[1];
    }
    if ( v60 != -1 || v61 != -1 )
    {
      a3 = 0;
      v58 = 0;
      v59 = 0;
      sub_41BB70(result: (int)&v65, a2: 1, a3: 0);
      v70 = 0;
      v37 = 0;
      if ( *(_DWORD *)(this + 952) != 0 )
      {
        do
        {
          v38 = *(_DWORD *)(this + 1004) + *(_DWORD *)(this + 1008);
          v39 = (v37 + *(_DWORD *)(this + 948)) >> 3;
          v71 = v37 + *(_DWORD *)(this + 948) - 8 * v39;
          v40 = *(_DWORD *)(this + 944);
          v62 = this + 936;
          if ( v40 <= v39 )
            v39 -= v40;
          v41 = sub_43D8F0(
                  result: &v63,
                  a2: this + 992,
                  a3: *(_DWORD *)(this + 1004),
                  a4: this + 992,
                  a5: *(_DWORD *)(this + 1004) + *(_DWORD *)(this + 1008),
                  a6: (_WORD *)(*(_DWORD *)(*(_DWORD *)(v62 + 4) + 4 * v39) + 2 * v71));
          if ( *v41 == this + 992 && v41[1] == v38 )
          {
            v42 = (v37 + *(_DWORD *)(this + 948)) >> 3;
            v43 = v37 + *(_DWORD *)(this + 948) - 8 * v42;
            v44 = *(_DWORD *)(this + 944);
            if ( v44 <= v42 )
              v42 -= v44;
            v45 = *(&dword_895128 + *(unsigned __int16 *)(*(_DWORD *)(*(_DWORD *)(this + 940) + 4 * v42) + 2 * v43));
            v46 = (_DWORD *)(*(int (__thiscall **)(int, int *))(*(_DWORD *)v45 + 64))(a1: v45, a2: &v64);
            v58 += *v46;
            v47 = v46[1] + v59;
            ++a3;
            v48 = (v37 + *(_DWORD *)(this + 948)) >> 3;
            v59 = v47;
            v49 = v37 + *(_DWORD *)(this + 948) - 8 * v48;
            v50 = *(_DWORD *)(this + 944);
            if ( v50 <= v48 )
              v48 -= v50;
            sub_422800(a1: (int)v67, a2: (_WORD *)(*(_DWORD *)(*(_DWORD *)(this + 940) + 4 * v48) + 2 * v49));
          }
          ++v37;
        }
        while ( v37 < *(_DWORD *)(this + 952) );
        v51 = a3;
        if ( a3 != 0 )
        {
          a3 = 0;
          v52 = v58 / v51;
          v53 = v59 / v51;
          ConfigIni_GetInt(a1: (int *)dword_91430C, a2: (int *)&a3, a3: (int)"GamePlay", a4: "HeroDetachDistance");
          if ( sub_6019C0(a1: (v52 - v60) * (v52 - v60) + (v53 - v61) * (v53 - v61)) > a3 )
          {
            for ( i = 0; i < v69; ++i )
            {
              v55 = (i + v68) >> 3;
              v56 = i + v68 - 8 * v55;
              if ( v67[2] <= v55 )
                v55 -= v67[2];
              sub_5A13E0(a1: (int *)*(&dword_895128 + *(unsigned __int16 *)(*(_DWORD *)(v67[1] + 4 * v55) + 2 * v56)));
            }
          }
        }
      }
      v65 = &off_7B8638;
      *(_DWORD *)((char *)&v67[-1] + *(_DWORD *)(v66 + 4)) = &off_7B8630;
      *(_UNKNOWN ***)((char *)&v65 + *(_DWORD *)(v66 + 4)) = (_UNKNOWN **)(*(_DWORD *)(v66 + 4) - 8);
      sub_5AFA40(a1: (int)v67);
    }
  }
}
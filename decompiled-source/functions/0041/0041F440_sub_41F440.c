int __cdecl sub_41F440(_DWORD *a1)
{
  _DWORD **v1; // esi
  int *v2; // edx
  int v3; // ecx
  unsigned __int16 *v4; // eax
  int v5; // edx
  int v6; // ecx
  unsigned __int16 v7; // ax
  _DWORD *v8; // ecx
  int *v9; // eax
  int v10; // ebp
  int v11; // edi
  int v12; // edx
  unsigned __int16 v13; // ax
  int *v14; // eax
  int v15; // eax
  int v16; // edi
  unsigned int v17; // edx
  int v18; // ebx
  int v19; // eax
  unsigned int v20; // eax
  int v21; // ebp
  unsigned int v22; // ecx
  unsigned int v23; // edx
  unsigned int v24; // ecx
  _DWORD *v25; // ebp
  int v26; // eax
  unsigned int v27; // edx
  int v28; // ebx
  int v29; // eax
  unsigned int v30; // eax
  int v31; // esi
  unsigned int v32; // ecx
  unsigned int v33; // edx
  unsigned int v34; // ecx
  _DWORD *v35; // esi
  int v36; // eax
  int v37; // edi
  int v38; // ecx
  int v39; // ecx
  int v40; // eax
  unsigned int v41; // edx
  int v42; // ebx
  int v43; // eax
  unsigned int v44; // eax
  int v45; // esi
  unsigned int v46; // ecx
  unsigned int v47; // edx
  unsigned int v48; // ecx
  _DWORD *v49; // esi
  int v50; // eax
  int v51; // edi
  int v52; // ecx
  int v53; // ecx
  int v54; // eax
  bool v55; // zf
  int v56; // eax
  _DWORD *v57; // ecx
  int v59; // [esp+10h] [ebp-48h]
  _DWORD *v60; // [esp+14h] [ebp-44h]
  int v61; // [esp+18h] [ebp-40h]
  int v62; // [esp+1Ch] [ebp-3Ch]
  int v63; // [esp+20h] [ebp-38h]
  int v64; // [esp+24h] [ebp-34h]
  unsigned int i; // [esp+2Ch] [ebp-2Ch]
  unsigned int v66; // [esp+34h] [ebp-24h]
  int v67; // [esp+38h] [ebp-20h]
  unsigned int v68; // [esp+3Ch] [ebp-1Ch]
  unsigned __int16 v69; // [esp+40h] [ebp-18h]
  int v70; // [esp+44h] [ebp-14h]
  int v71; // [esp+48h] [ebp-10h]
  int v72; // [esp+4Ch] [ebp-Ch]
  int v73; // [esp+50h] [ebp-8h]
  int v74; // [esp+54h] [ebp-4h]

  v1 = (_DWORD **)a1;
  v2 = (int *)(*a1 - 4);
  *a1 = v2;
  v3 = *v2;
  v4 = (unsigned __int16 *)(v2 - 1);
  *a1 = v2 - 1;
  v5 = *(v2 - 1);
  v4 -= 2;
  v64 = v3;
  v6 = dword_903AC8;
  *a1 = v4;
  v7 = *v4;
  v8 = (_DWORD *)(v6 + 28);
  v61 = v5;
  if ( v7 != 0 )
    *v8 -= v7;
  else
    *v8 = 0;
  v9 = (int *)(*a1 - 12);
  *a1 = v9;
  v10 = *v9;
  v11 = v9[1];
  v12 = v9[2];
  *a1 = --v9;
  v13 = *(_WORD *)v9;
  v69 = v10;
  v70 = v11;
  v71 = v12;
  if ( v13 != 0 )
    *v8 -= v13;
  else
    *v8 = 0;
  v14 = (int *)(*a1 - 12);
  *a1 = v14;
  v72 = *v14;
  v73 = v14[1];
  v74 = v14[2];
  v62 = 0;
  v60 = nullptr;
  if ( v12 == 0 )
  {
    v15 = *(&dword_895128 + (unsigned __int16)v10);
    if ( v15 != 0 )
      v71 = v15 + v11;
    else
      v71 = 0;
  }
  v16 = v71;
  v17 = *(_DWORD *)(v71 + 20);
  v18 = v71 + 8;
  v63 = v71 + 8;
  for ( i = v17; ; v17 = i )
  {
    if ( v16 == 0 )
    {
      v19 = *(&dword_895128 + (unsigned __int16)v10);
      if ( v19 != 0 )
        v71 = v19 + v70;
      else
        v71 = 0;
    }
    v16 = v71;
    if ( v18 == v71 + 8 && v17 == *(_DWORD *)(v71 + 20) + *(_DWORD *)(v71 + 24) )
      break;
    v20 = v17 >> 3;
    v21 = 8 * (v17 >> 3);
    v22 = v17;
    v23 = *(_DWORD *)(v18 + 8);
    v24 = v22 - v21;
    if ( v23 <= v20 )
      v20 -= v23;
    v25 = (_DWORD *)*(&dword_895128 + *(unsigned __int16 *)(*(_DWORD *)(*(_DWORD *)(v18 + 4) + 4 * v20) + 2 * v24));
    v59 = 0;
    if ( v25 != nullptr && (*(unsigned __int8 (__thiscall **)(_DWORD *))(*v25 + 196))(a1: v25) == 0 )
    {
      if ( v71 == 0 )
      {
        v26 = *(&dword_895128 + v69);
        if ( v26 != 0 )
          v71 = v26 + v70;
        else
          v71 = 0;
      }
      v27 = *(_DWORD *)(v71 + 20);
      v28 = v71 + 8;
      while ( 1 )
      {
        v66 = v27;
        if ( v71 == 0 )
        {
          v29 = *(&dword_895128 + v69);
          if ( v29 != 0 )
            v71 = v29 + v70;
          else
            v71 = 0;
        }
        v16 = v71;
        if ( v28 == v71 + 8 && v27 == *(_DWORD *)(v71 + 20) + *(_DWORD *)(v71 + 24) )
        {
          if ( v74 == 0 )
          {
            v40 = *(&dword_895128 + (unsigned __int16)v72);
            if ( v40 != 0 )
              v74 = v40 + v73;
            else
              v74 = 0;
          }
          v41 = *(_DWORD *)(v74 + 20);
          v42 = v74 + 8;
          while ( 1 )
          {
            v68 = v41;
            if ( v74 == 0 )
            {
              v43 = *(&dword_895128 + (unsigned __int16)v72);
              if ( v43 != 0 )
                v74 = v43 + v73;
              else
                v74 = 0;
            }
            if ( v42 == v74 + 8 && v41 == *(_DWORD *)(v74 + 20) + *(_DWORD *)(v74 + 24) )
            {
              if ( v60 == nullptr || v62 < v59 && v59 > v64 )
              {
                v62 = v59;
                v60 = v25;
              }
              v18 = v63;
              goto LABEL_67;
            }
            v44 = v41 >> 3;
            v45 = 8 * (v41 >> 3);
            v46 = v41;
            v47 = *(_DWORD *)(v42 + 8);
            v48 = v46 - v45;
            if ( v47 <= v44 )
              v44 -= v47;
            v49 = (_DWORD *)*(&dword_895128
                            + *(unsigned __int16 *)(*(_DWORD *)(*(_DWORD *)(v42 + 4) + 4 * v44) + 2 * v48));
            if ( v49 != nullptr )
            {
              v50 = v49[10] - v25[10];
              v51 = v49[15];
              v52 = v49[9] - v25[9];
              if ( sub_6019C0(a1: v50 * v50 + v52 * v52) - *(_DWORD *)(v25[15] + 540) - *(_DWORD *)(v51 + 540) < v61 )
              {
                if ( *(_BYTE *)(v51 + 1589) != 0 )
                {
                  v1 = (_DWORD **)a1;
                  v16 = v71;
                  --v59;
                  v41 = v68 + 1;
                  continue;
                }
                v53 = v59 - 4;
                v59 -= 4;
                if ( (int)v49[145] < 200 )
                  v59 = v53 - 2;
              }
            }
            v1 = (_DWORD **)a1;
            v16 = v71;
            v41 = v68 + 1;
          }
        }
        v30 = v27 >> 3;
        v31 = 8 * (v27 >> 3);
        v32 = v27;
        v33 = *(_DWORD *)(v28 + 8);
        v34 = v32 - v31;
        if ( v33 <= v30 )
          v30 -= v33;
        v35 = (_DWORD *)*(&dword_895128 + *(unsigned __int16 *)(*(_DWORD *)(*(_DWORD *)(v28 + 4) + 4 * v30) + 2 * v34));
        if ( v35 != nullptr )
        {
          v36 = v35[10] - v25[10];
          v37 = v35[15];
          v38 = v35[9] - v25[9];
          if ( sub_6019C0(a1: v36 * v36 + v38 * v38) - *(_DWORD *)(v25[15] + 540) - *(_DWORD *)(v37 + 540) < v61 )
          {
            if ( *(_BYTE *)(v37 + 1589) != 0 )
            {
              v1 = (_DWORD **)a1;
              ++v59;
              v27 = v66 + 1;
              continue;
            }
            v39 = v59 + 4;
            v59 += 4;
            if ( (int)v35[145] < 200 )
              v59 = v39 + 2;
          }
        }
        v1 = (_DWORD **)a1;
        v27 = v66 + 1;
      }
    }
LABEL_67:
    LOWORD(v10) = v69;
    ++i;
  }
  if ( v71 != 0 || (v54 = *(&dword_895128 + (unsigned __int16)v10)) != 0 && (v71 = v70 + v54, v70 + v54 != 0) )
  {
    v55 = (*(_DWORD *)(v71 + 28))-- == 1;
    if ( v55 && *(_BYTE *)(v71 + 32) == 0 )
      (**(void (__thiscall ***)(int, int))v71)(a1: v71, a2: 1);
  }
  if ( v74 != 0 || (v56 = *(&dword_895128 + (unsigned __int16)v72)) != 0 && (v74 = v73 + v56, v73 + v56 != 0) )
  {
    v55 = (*(_DWORD *)(v74 + 28))-- == 1;
    if ( v55 && *(_BYTE *)(v74 + 32) == 0 )
      (**(void (__thiscall ***)(int, int))v74)(a1: v74, a2: 1);
  }
  v57 = *v1;
  if ( v60 != nullptr )
    LOWORD(v67) = *((_WORD *)v60 + 4);
  else
    LOWORD(v67) = -1;
  *v57 = v67;
  v57[1] = 0;
  *v1 += 2;
  return 0;
}
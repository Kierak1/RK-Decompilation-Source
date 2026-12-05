int __cdecl sub_41F900(int **a1)
{
  int **v1; // ebx
  int *v2; // edx
  int v3; // ecx
  int *v4; // eax
  int v5; // edx
  int v6; // ecx
  unsigned __int16 v7; // ax
  _DWORD *v8; // ecx
  int *v9; // eax
  int *v10; // edx
  int v11; // edi
  int v12; // edi
  unsigned __int16 v13; // ax
  int *v14; // eax
  int v15; // ebp
  int v16; // ecx
  int v17; // edx
  int v18; // eax
  unsigned int v19; // edx
  int v20; // esi
  int v21; // eax
  unsigned int v22; // eax
  unsigned int v23; // ecx
  unsigned int v24; // edx
  int v25; // ecx
  _DWORD *v26; // esi
  int v27; // ecx
  int v28; // eax
  unsigned int v29; // edx
  int v30; // ebp
  int v31; // eax
  unsigned int v32; // eax
  int v33; // edi
  unsigned int v34; // ecx
  unsigned int v35; // edx
  unsigned int v36; // ecx
  _DWORD *v37; // edi
  int v38; // eax
  int v39; // ebx
  int v40; // ecx
  int v41; // eax
  int v42; // ecx
  int v43; // eax
  int v44; // eax
  bool v45; // zf
  int v46; // eax
  int v47; // eax
  int *v48; // ecx
  int v50; // [esp+8h] [ebp-40h]
  _DWORD *v51; // [esp+Ch] [ebp-3Ch]
  int v52; // [esp+10h] [ebp-38h]
  int v53; // [esp+14h] [ebp-34h]
  int v54; // [esp+18h] [ebp-30h]
  int v55; // [esp+1Ch] [ebp-2Ch]
  unsigned int v56; // [esp+24h] [ebp-24h]
  int v57; // [esp+28h] [ebp-20h]
  unsigned int i; // [esp+2Ch] [ebp-1Ch]
  int v59; // [esp+30h] [ebp-18h]
  int v60; // [esp+34h] [ebp-14h]
  int v61; // [esp+38h] [ebp-10h]
  int v62; // [esp+3Ch] [ebp-Ch]
  int v63; // [esp+40h] [ebp-8h]
  int v64; // [esp+44h] [ebp-4h]

  v1 = a1;
  v2 = *a1 - 1;
  *a1 = v2;
  v3 = *v2;
  v4 = v2 - 1;
  *a1 = v2 - 1;
  v5 = *(v2 - 1);
  --v4;
  v54 = v3;
  v6 = dword_903AC8;
  *a1 = v4;
  v7 = *(_WORD *)v4;
  v8 = (_DWORD *)(v6 + 28);
  v53 = v5;
  if ( v7 != 0 )
    *v8 -= v7;
  else
    *v8 = 0;
  v9 = *a1 - 3;
  *a1 = v9;
  v10 = v9;
  v59 = *v9;
  v11 = v9[1];
  --v9;
  v60 = v11;
  v12 = v10[2];
  *a1 = v9;
  v13 = *(_WORD *)v9;
  v61 = v12;
  if ( v13 != 0 )
    *v8 -= v13;
  else
    *v8 = 0;
  v14 = *a1 - 3;
  *a1 = v14;
  v15 = v14[2];
  v16 = *v14;
  v17 = v14[1];
  v62 = *v14;
  v63 = v17;
  v64 = v15;
  v52 = 0;
  v51 = nullptr;
  if ( v15 == 0 )
  {
    v18 = *(&dword_895128 + (unsigned __int16)v16);
    if ( v18 != 0 )
      v64 = v18 + v17;
    else
      v64 = 0;
    v15 = v64;
  }
  v19 = *(_DWORD *)(v15 + 20);
  v20 = v15 + 8;
  v55 = v15 + 8;
  for ( i = v19; ; v19 = i )
  {
    if ( v15 == 0 )
    {
      v21 = *(&dword_895128 + (unsigned __int16)v16);
      if ( v21 != 0 )
        v64 = v21 + v63;
      else
        v64 = 0;
      v15 = v64;
    }
    if ( v20 == v15 + 8 && v19 == *(_DWORD *)(v15 + 20) + *(_DWORD *)(v15 + 24) )
      break;
    v22 = v19 >> 3;
    v23 = v19 - 8 * (v19 >> 3);
    v24 = *(_DWORD *)(v20 + 8);
    if ( v24 <= v22 )
      v22 -= v24;
    v25 = *(unsigned __int16 *)(*(_DWORD *)(*(_DWORD *)(v20 + 4) + 4 * v22) + 2 * v23);
    v26 = (_DWORD *)*(&dword_895128 + v25);
    if ( v26 != nullptr
      && (*(unsigned __int8 (__thiscall **)(_DWORD))(*v26 + 196))(a1: *(&dword_895128 + v25)) == 0
      && (*(_BYTE *)(v26[15] + 1589) != 0 || (int)v26[145] <= 150)
      && sub_440230() <= 2 )
    {
      v27 = 0;
      v50 = 0;
      if ( *(_BYTE *)(v26[15] + 1589) != 0 )
        v50 = 4;
      if ( v12 == 0 )
      {
        v28 = *(&dword_895128 + (unsigned __int16)v59);
        if ( v28 != 0 )
          v27 = v28 + v60;
        v61 = v27;
        v12 = v27;
      }
      v29 = *(_DWORD *)(v12 + 20);
      v30 = v12 + 8;
      v56 = v29;
      while ( 2 )
      {
        if ( v12 == 0 )
        {
          v31 = *(&dword_895128 + (unsigned __int16)v59);
          if ( v31 != 0 )
            v61 = v31 + v60;
          else
            v61 = 0;
          v12 = v61;
        }
        if ( v30 == v12 + 8 && v29 == *(_DWORD *)(v12 + 20) + *(_DWORD *)(v12 + 24) )
        {
          if ( v51 == nullptr || v52 < v50 && v50 > v54 )
          {
            v52 = v50;
            v51 = v26;
          }
          v15 = v64;
          break;
        }
        v32 = v29 >> 3;
        v33 = 8 * (v29 >> 3);
        v34 = v29;
        v35 = *(_DWORD *)(v30 + 8);
        v36 = v34 - v33;
        if ( v35 <= v32 )
          v32 -= v35;
        v37 = (_DWORD *)*(&dword_895128 + *(unsigned __int16 *)(*(_DWORD *)(*(_DWORD *)(v30 + 4) + 4 * v32) + 2 * v36));
        if ( v37 != nullptr )
        {
          v38 = v37[10] - v26[10];
          v39 = v37[15];
          v40 = v37[9] - v26[9];
          if ( sub_6019C0(a1: v38 * v38 + v40 * v40) - *(_DWORD *)(v39 + 540) - *(_DWORD *)(v26[15] + 540) < v53 )
          {
            if ( *(_BYTE *)(v39 + 1589) != 0 )
            {
              v41 = v50 + 1;
              goto LABEL_49;
            }
            v42 = v50 + 4;
            v50 += 4;
            if ( (int)v37[145] < 200 )
            {
              v41 = v42 + 2;
LABEL_49:
              v50 = v41;
            }
          }
          v1 = a1;
        }
        v12 = v61;
        v29 = ++v56;
        continue;
      }
    }
    v20 = v55;
    LOWORD(v16) = v62;
    ++i;
  }
  if ( v12 == 0 )
  {
    v43 = *(&dword_895128 + (unsigned __int16)v59);
    if ( v43 == 0 )
      goto LABEL_65;
    v44 = v60 + v43;
    if ( v44 == 0 )
      goto LABEL_65;
    v12 = v44;
  }
  v45 = (*(_DWORD *)(v12 + 28))-- == 1;
  if ( v45 && *(_BYTE *)(v12 + 32) == 0 )
    (**(void (__thiscall ***)(int, int))v12)(a1: v12, a2: 1);
LABEL_65:
  if ( v15 == 0 )
  {
    v46 = *(&dword_895128 + (unsigned __int16)v62);
    if ( v46 == 0 )
      goto LABEL_72;
    v47 = v63 + v46;
    if ( v47 == 0 )
      goto LABEL_72;
    v15 = v47;
  }
  v45 = (*(_DWORD *)(v15 + 28))-- == 1;
  if ( v45 && *(_BYTE *)(v15 + 32) == 0 )
    (**(void (__thiscall ***)(int, int))v15)(a1: v15, a2: 1);
LABEL_72:
  v48 = *v1;
  if ( v51 != nullptr )
    LOWORD(v57) = *((_WORD *)v51 + 4);
  else
    LOWORD(v57) = -1;
  *v48 = v57;
  v48[1] = 0;
  *v1 += 2;
  return 0;
}
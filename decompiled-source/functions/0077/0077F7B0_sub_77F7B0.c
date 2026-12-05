int __cdecl sub_77F7B0(_DWORD *a1, int a2, int a3, int *a4, int *a5)
{
  int v5; // ebp
  int v7; // edi
  _BYTE *v8; // ebx
  int v9; // ecx
  int v10; // eax
  int result; // eax
  int v12; // edi
  int v13; // eax
  int v14; // ebp
  void *v15; // edx
  int v16; // eax
  void *v17; // eax
  int *v18; // ecx
  int *v19; // ebp
  int v20; // edi
  int v21; // eax
  _DWORD *v22; // eax
  _DWORD *v23; // ebx
  int v24; // edx
  _DWORD *v25; // ebp
  int v26; // eax
  int v27; // ebp
  int v28; // ecx
  _DWORD *v29; // edx
  int v30; // eax
  char v31; // cl
  int v32; // eax
  int v33; // ecx
  int v34; // ebx
  _BYTE **v35; // ebp
  int v36; // edi
  int v37; // eax
  bool v38; // cc
  int v39; // ebp
  int *v40; // edi
  int **v41; // eax
  int *v42; // edx
  int v43; // ecx
  int v44; // ebx
  int v45; // ebp
  _DWORD *v46; // edi
  int v47; // ebp
  int *v48; // ebx
  char v49; // cl
  int v50; // edi
  int v51; // ebp
  char *v52; // ebx
  char v53; // dl
  char *v54; // ebx
  char v55; // al
  int *v56; // eax
  unsigned int v57; // ecx
  int v58; // edx
  int i; // eax
  int v60; // eax
  int v61; // esi
  char *v62; // edi
  char v63; // al
  int j; // ebx
  int v65; // eax
  size_t v66; // eax
  void *v67; // eax
  char v68; // al
  int v69; // [esp+10h] [ebp-24h]
  int v70; // [esp+10h] [ebp-24h]
  int v71; // [esp+14h] [ebp-20h]
  int v72; // [esp+18h] [ebp-1Ch]
  int *v73; // [esp+1Ch] [ebp-18h]
  int v74; // [esp+20h] [ebp-14h] BYREF
  int v75; // [esp+24h] [ebp-10h]
  int v76; // [esp+28h] [ebp-Ch]
  _DWORD *v77; // [esp+2Ch] [ebp-8h]
  int v78; // [esp+30h] [ebp-4h]
  _DWORD *v79; // [esp+38h] [ebp+4h]
  int v80; // [esp+3Ch] [ebp+8h]
  int *v81; // [esp+3Ch] [ebp+8h]
  int v82; // [esp+40h] [ebp+Ch]
  int v83; // [esp+40h] [ebp+Ch]
  int v84; // [esp+40h] [ebp+Ch]

  v5 = 0;
  v72 = 0;
  v76 = 0;
  v69 = 0;
  v71 = 0;
  if ( a4 != nullptr )
  {
    v7 = sub_790500(a1: (int)(a1 + 72), a2: *a4, Size: 0);
    v72 = v7;
    if ( v7 == 0 )
    {
      v8 = (_BYTE *)*a4;
      do
      {
        if ( a1[87] == a1[86] && sub_782870(a1: a1 + 84) == 0 )
        {
          v10 = 0;
          goto LABEL_10;
        }
        *(_BYTE *)a1[87] = *v8;
        v9 = a1[87] + 1;
        ++v8;
        a1[87] = v9;
      }
      while ( *(v8 - 1) != 0 );
      v10 = a1[88];
      a1[88] = v9;
LABEL_10:
      *a4 = v10;
      if ( v10 == 0 )
        return 1;
      v7 = sub_790500(a1: (int)(a1 + 72), a2: v10, Size: 0x14u);
      v72 = v7;
      if ( v7 == 0 )
        return 1;
      if ( a1[47] != 0 && sub_7824B0(a1, a2: v7) == 0 )
        return 1;
    }
    v5 = *(_DWORD *)(v7 + 8);
    v76 = v5;
  }
  v12 = (*(int (__cdecl **)(int, int, _DWORD, _DWORD))(a2 + 36))(a1: a2, a2: a3, a3: a1[98], a4: a1[100]);
  v78 = v12;
  v13 = v12 + v5;
  v14 = a1[98];
  if ( v13 > v14 )
  {
    v15 = (void *)a1[100];
    v16 = v13 + 16;
    a1[98] = v16;
    v17 = realloc(Block: v15, Size: 16 * v16);
    a1[100] = v17;
    if ( v17 == nullptr )
      return 1;
    if ( v12 > v14 )
      (*(void (__cdecl **)(int, int, int, void *))(a2 + 36))(a1: a2, a2: a3, a3: v12, a4: v17);
  }
  v18 = (int *)a1[100];
  v82 = 0;
  v73 = v18;
  if ( v12 > 0 )
  {
    v75 = 0;
    v19 = v18;
    do
    {
      v20 = *(_DWORD *)(a1[100] + v75);
      v21 = (*(int (__cdecl **)(int, int))(a2 + 28))(a1: a2, a2: v20);
      v22 = (_DWORD *)sub_7825C0(a1, a2, a3: v20, a4: v20 + v21);
      v23 = v22;
      v77 = v22;
      if ( v22 == nullptr )
        return 1;
      if ( *(_BYTE *)(*v22 - 1) != 0 )
      {
        if ( a2 == a1[26] )
          a1[56] = *(_DWORD *)(16 * v82 + a1[100]);
        return 8;
      }
      v24 = v75;
      *(_BYTE *)(*v22 - 1) = 1;
      *v19 = *v22;
      v25 = v19 + 1;
      v26 = a1[100] + v24;
      v70 = v69 + 1;
      v79 = v25;
      if ( *(_BYTE *)(v26 + 12) == 0 )
      {
        v27 = 1;
        if ( *((_BYTE *)v23 + 8) != 0 )
        {
          v28 = 0;
          if ( v76 > 0 )
          {
            v29 = *(_DWORD **)(v72 + 16);
            while ( v23 != (_DWORD *)*v29 )
            {
              ++v28;
              v29 += 3;
              if ( v28 >= v76 )
                goto LABEL_35;
            }
            v27 = *(char *)(*(_DWORD *)(v72 + 16) + 12 * v28 + 4);
          }
        }
LABEL_35:
        result = sub_781D30(a1, a2, a3: v27, a4: *(_DWORD *)(v26 + 4), a5: *(_DWORD *)(v26 + 8), a6: a1 + 103);
        if ( result != 0 )
          return result;
        if ( v27 == 0 )
        {
          v30 = a1[106];
          if ( v30 != a1[107] )
          {
            v31 = *(_BYTE *)(v30 - 1);
            v32 = v30 - 1;
            if ( v31 == 32 )
              a1[106] = v32;
          }
        }
        if ( a1[106] == a1[105] && sub_782870(a1: a1 + 103) == 0 )
          return 1;
        *(_BYTE *)a1[106]++ = 0;
        v33 = a1[107];
        if ( a4 != nullptr )
        {
          *v79 = v33;
          a1[107] = a1[106];
        }
        else
        {
          a1[106] = v33;
        }
        goto LABEL_59;
      }
      if ( a4 == nullptr )
        goto LABEL_60;
      v34 = *(_DWORD *)(v26 + 8);
      v74 = *(_DWORD *)(v26 + 4);
      v35 = (_BYTE **)(a1 + 106);
      if ( a1[106] != 0 || sub_782870(a1: a1 + 103) != 0 )
      {
        (*(void (__cdecl **)(int, int *, int, _DWORD *, _DWORD))(a2 + 56))(
          a1: a2,
          a2: &v74,
          a3: v34,
          a4: a1 + 106,
          a5: a1[105]);
        if ( v74 == v34 )
        {
LABEL_51:
          if ( a1[107] != 0 )
          {
            if ( *v35 != (_BYTE *)a1[105] || sub_782870(a1: a1 + 103) != 0 )
            {
              **v35 = 0;
              v36 = a1[107];
              ++*v35;
            }
            else
            {
              v36 = 0;
            }
            goto LABEL_57;
          }
        }
        else
        {
          while ( sub_782870(a1: a1 + 103) != 0 )
          {
            (*(void (__cdecl **)(int, int *, int, _DWORD *, _DWORD))(a2 + 56))(
              a1: a2,
              a2: &v74,
              a3: v34,
              a4: a1 + 106,
              a5: a1[105]);
            if ( v74 == v34 )
              goto LABEL_51;
          }
        }
      }
      v36 = 0;
LABEL_57:
      *v79 = v36;
      if ( v36 == 0 )
        return 1;
      v23 = v77;
      a1[107] = a1[106];
LABEL_59:
      v25 = v79;
LABEL_60:
      v37 = v23[1];
      if ( v37 != 0 && a4 != nullptr )
      {
        if ( *((_BYTE *)v23 + 9) != 0 )
        {
          if ( sub_77FF20(a1, a2: v37, a3: v23, a4: *v25, a5) == 0 )
            return 1;
          v19 = v25 - 1;
          v69 = v70 - 1;
        }
        else
        {
          v19 = v25 + 1;
          v69 = v70 + 1;
          ++v71;
          *(_BYTE *)(*v23 - 1) = 2;
        }
      }
      else
      {
        v19 = v25 + 1;
        v69 = v70 + 1;
      }
      v38 = ++v82 < v78;
      v75 += 16;
    }
    while ( v38 );
  }
  v39 = v69;
  a1[99] = v69;
  if ( a4 == nullptr )
    goto LABEL_87;
  v83 = 0;
  if ( v76 <= 0 )
    goto LABEL_86;
  v80 = 0;
  v40 = &v73[v69];
  do
  {
    v41 = (int **)(v80 + *(_DWORD *)(v72 + 16));
    v42 = *v41;
    v43 = **v41;
    if ( *(_BYTE *)(v43 - 1) != 0 || v41[2] == nullptr )
      goto LABEL_84;
    v44 = v42[1];
    if ( v44 == 0 )
    {
      *(_BYTE *)(v43 - 1) = 1;
      v45 = v39 + 1;
      v46 = v40 + 1;
      *(v46 - 1) = **v41;
      *v46 = v41[2];
      goto LABEL_83;
    }
    if ( *((_BYTE *)v42 + 9) == 0 )
    {
      *(_BYTE *)(v43 - 1) = 2;
      ++v71;
      v45 = v39 + 1;
      *v40 = **v41;
      v46 = v40 + 1;
      *v46 = v41[2];
LABEL_83:
      v39 = v45 + 1;
      v40 = v46 + 1;
      goto LABEL_84;
    }
    if ( sub_77FF20(a1, a2: v44, a3: v42, a4: v41[2], a5) == 0 )
      return 1;
LABEL_84:
    v38 = ++v83 < v76;
    v80 += 12;
  }
  while ( v38 );
  v69 = v39;
LABEL_86:
  v73[v39] = 0;
LABEL_87:
  v47 = 0;
  v84 = 0;
  if ( v71 == 0 )
  {
LABEL_106:
    if ( v47 < v69 )
    {
      v56 = &v73[v47];
      v57 = (unsigned int)(v69 - v47 + 1) >> 1;
      do
      {
        v58 = *v56;
        v56 += 2;
        --v57;
        *(_BYTE *)(v58 - 1) = 0;
      }
      while ( v57 != 0 );
    }
LABEL_109:
    if ( a4 != nullptr )
    {
      for ( i = *a5; i != 0; i = *(_DWORD *)(i + 4) )
        *(_BYTE *)(**(_DWORD **)(i + 12) - 1) = 0;
      v60 = *(_DWORD *)(v72 + 4);
      if ( v60 != 0 )
      {
        v61 = *(_DWORD *)(v60 + 4);
        if ( v61 != 0 )
        {
          v62 = (char *)(*a4 + 1);
          if ( *(_BYTE *)*a4 != 58 )
          {
            do
              v63 = *v62++;
            while ( v63 != 58 );
          }
LABEL_119:
          a4[1] = (int)v62;
          a4[2] = *(_DWORD *)(v61 + 20);
          for ( j = *(_DWORD *)(v61 + 20); ; ++j )
          {
            v65 = *(_DWORD *)(v61 + 24);
            if ( j == v65 )
            {
              v66 = 2 * v65;
              *(_DWORD *)(v61 + 24) = v66;
              v67 = realloc(Block: *(void **)(v61 + 16), Size: v66);
              *(_DWORD *)(v61 + 16) = v67;
              if ( v67 == nullptr )
                break;
            }
            *(_BYTE *)(*(_DWORD *)(v61 + 16) + j) = *v62;
            v68 = *v62++;
            if ( v68 == 0 )
            {
              *a4 = *(_DWORD *)(v61 + 16);
              return 0;
            }
          }
          return 1;
        }
      }
      else
      {
        v61 = a1[93];
        if ( v61 != 0 )
        {
          v62 = (char *)*a4;
          goto LABEL_119;
        }
      }
    }
    return 0;
  }
  if ( v69 <= 0 )
    goto LABEL_109;
  v48 = v73;
  v81 = v73;
  while ( 1 )
  {
    v49 = *(_BYTE *)(*v48 - 1);
    *(_BYTE *)(*v48 - 1) = 0;
    if ( v49 == 2 )
      break;
LABEL_103:
    v47 += 2;
    v48 += 2;
    v84 = v47;
    v81 = v48;
    if ( v47 >= v69 )
      goto LABEL_109;
  }
  v50 = *(_DWORD *)(*(_DWORD *)(sub_790500(a1: (int)(a1 + 76), a2: *v48, Size: 0) + 4) + 4);
  if ( v50 == 0 )
  {
LABEL_102:
    if ( --v71 == 0 )
      goto LABEL_106;
    goto LABEL_103;
  }
  v51 = 0;
  v52 = (char *)*v81;
  if ( *(int *)(v50 + 20) <= 0 )
  {
LABEL_96:
    v53 = *v52;
    v54 = v52 + 1;
    if ( v53 != 58 )
    {
      do
        v55 = *v54++;
      while ( v55 != 58 );
    }
    while ( a1[106] != a1[105] || sub_782870(a1: a1 + 103) != 0 )
    {
      *(_BYTE *)a1[106]++ = *v54++;
      if ( *(v54 - 1) == 0 )
      {
        v47 = v84;
        v48 = v81;
        *v81 = a1[107];
        a1[107] = a1[106];
        goto LABEL_102;
      }
    }
  }
  else
  {
    while ( a1[106] != a1[105] || sub_782870(a1: a1 + 103) != 0 )
    {
      *(_BYTE *)a1[106]++ = *(_BYTE *)(*(_DWORD *)(v50 + 16) + v51++);
      if ( v51 >= *(_DWORD *)(v50 + 20) )
        goto LABEL_96;
    }
  }
  return 1;
}
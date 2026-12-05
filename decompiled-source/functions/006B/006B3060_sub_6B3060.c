char *__usercall sub_6B3060@<eax>(
        int a1@<eax>,
        unsigned __int8 *a2@<edx>,
        _BYTE *a3@<ecx>,
        _DWORD *a4,
        unsigned __int8 a5,
        _BYTE *a6)
{
  int v8; // ecx
  int v9; // esi
  int v10; // eax
  _DWORD *v11; // esi
  char v12; // al
  int v13; // ebp
  int v14; // ebp
  bool v15; // zf
  int v16; // ecx
  _BYTE *v17; // edi
  _BYTE *v18; // eax
  unsigned __int8 *v19; // ebx
  int v20; // edi
  int v21; // eax
  int v22; // ecx
  int v23; // ebp
  int v24; // eax
  int v26; // edi
  _BYTE *v27; // eax
  char v28; // dl
  char v29; // bl
  int v30; // edx
  unsigned int v31; // eax
  _BYTE *v32; // ebp
  char v33; // al
  _BYTE *v34; // ebp
  int v35; // eax
  int v36; // edx
  unsigned int v37; // edx
  int v38; // eax
  _DWORD *v39; // ebx
  int v40; // edx
  _DWORD *v41; // eax
  int v42; // ecx
  _DWORD *j; // ecx
  _DWORD *v44; // ecx
  int v45; // ecx
  _DWORD *v46; // ecx
  _DWORD *v47; // ecx
  int v48; // ecx
  _DWORD *v49; // eax
  int v50; // ecx
  unsigned __int8 v51; // al
  int v52; // edi
  _DWORD *v53; // eax
  _DWORD *v54; // eax
  int v55; // eax
  int v56; // edi
  int v57; // eax
  int v58; // eax
  _BYTE *i; // [esp+10h] [ebp-34h]
  int v60; // [esp+14h] [ebp-30h]
  int v61; // [esp+14h] [ebp-30h]
  unsigned __int8 *v62; // [esp+18h] [ebp-2Ch]
  int v63; // [esp+1Ch] [ebp-28h]
  _DWORD *v64; // [esp+20h] [ebp-24h] BYREF
  int v65; // [esp+24h] [ebp-20h]
  int v66; // [esp+28h] [ebp-1Ch]
  int v67; // [esp+2Ch] [ebp-18h]
  int v68; // [esp+30h] [ebp-14h]
  unsigned __int8 *v69; // [esp+34h] [ebp-10h]
  int v70; // [esp+38h] [ebp-Ch]
  int v71; // [esp+3Ch] [ebp-8h]
  unsigned int v72; // [esp+40h] [ebp-4h]

  v60 = *a4;
  v69 = &a2[a1];
  v65 = a5 & 0xF;
  v8 = a5 >> 4;
  v70 = v8;
  v9 = (1 << v8) - 1;
  dword_8EBA58 = 1 << v8;
  dword_8EBA48 = v9;
  v10 = sub_6B4E90(a1: v8);
  v11 = (_DWORD *)(*(int (__thiscall **)(int, int))(*(_DWORD *)v10 + 4))(a1: v10, a2: 16 * v9);
  dword_8EBA5C = (int)v11;
  dword_8EBA4C = (int)v11;
  dword_8EBA50 = (int)v11;
  v71 = 16 * dword_8EBA48;
  sub_6B8180(a1: v11, a2: 0, a3: 16 * dword_8EBA48);
  sub_6B8180(a1: a3, a2: 0, a3: *a4);
  v12 = *a2;
  v13 = 1 << v65;
  *a3 |= ((unsigned int)*a2 + 256) >> 1;
  v14 = v13 + 1;
  v16 = v60 - 1;
  v15 = v60 == 1;
  v67 = v14;
  v61 = v60 - 1;
  if ( v15 )
  {
    v24 = sub_6B4E90(a1: v16);
    (*(void (__thiscall **)(int, _DWORD *))(*(_DWORD *)v24 + 12))(a1: v24, a2: v11);
    return off_80A870[0];
  }
  v17 = a3 + 1;
  *v17 = v12 << 7;
  v18 = a6;
  v11[3] = a2;
  v19 = a2 + 1;
  i = v17;
  v63 = 7;
  v62 = v19;
  if ( v18 != nullptr )
    a6 = v18 + 1;
  v20 = v69 - v19;
  v21 = v69 - v19;
  v66 = v69 - v19;
  dword_8EBA60 = v69 - v19;
  if ( v69 - v19 <= 0 )
    goto LABEL_107;
  while ( 2 )
  {
    if ( v21 > v14 )
    {
      v21 = v14;
      dword_8EBA60 = v14;
    }
    sub_6B2F90(a1: v19, a2: &v64, a3: &a5, a4: v21);
    if ( dword_8EBA54 <= dword_8EBA40 )
    {
      v22 = dword_8EBA44;
      v23 = dword_8EBA40;
    }
    else
    {
      v22 = dword_8EBA64;
      v23 = dword_8EBA54;
    }
    v68 = v23;
    if ( a6 != nullptr )
    {
      v26 = 0;
      if ( *v62 == *a6 )
      {
        v27 = a6;
        do
        {
          if ( v26 >= dword_8EBA60 )
            break;
          v28 = v27[v62 - a6 + 1];
          v29 = v27[1];
          ++v26;
          ++v27;
        }
        while ( v28 == v29 );
      }
      v23 = v68;
      if ( v26 > v68 )
      {
        v22 = (int)&v62[-dword_8EBA58];
        v23 = v26;
      }
      v20 = v66;
    }
    if ( v23 >= 2 )
    {
      v35 = v65 + v70 + 1;
      v36 = (v22 + dword_8EBA58 - (_DWORD)v62) << v65;
      v22 = v63;
      v37 = v36 + v23 - 2;
      if ( v63 == 0 )
      {
        if ( --v61 == 0 )
          goto LABEL_106;
        ++i;
        v22 = 8;
        v63 = 8;
      }
      if ( v22 < v35 )
      {
        v38 = v35 - v63;
        v22 = (int)i;
        *i |= v37 >> v38;
        if ( --v61 == 0 )
          goto LABEL_106;
        ++i;
        if ( v38 > 8 )
        {
          while ( 1 )
          {
            v38 -= 8;
            v22 = (int)i;
            *i = v37 >> v38;
            if ( --v61 == 0 )
              break;
            ++i;
            if ( v38 <= 8 )
              goto LABEL_40;
          }
LABEL_106:
          v57 = sub_6B4E90(a1: v22);
          (*(void (__thiscall **)(int, int))(*(_DWORD *)v57 + 12))(a1: v57, a2: dword_8EBA5C);
          return off_80A870[0];
        }
LABEL_40:
        v63 = 8 - v38;
        *i = (_BYTE)v37 << (8 - v38);
      }
      else
      {
        v63 = v22 - v35;
        *i |= (_BYTE)v37 << (v22 - v35);
      }
      goto LABEL_41;
    }
    v30 = v63;
    v31 = *v62 + 256;
    if ( v63 == 0 )
    {
      if ( --v61 == 0 )
        goto LABEL_106;
      v32 = i + 1;
      v30 = 8;
      goto LABEL_26;
    }
    if ( v63 < 9 )
    {
      v32 = i;
LABEL_26:
      v22 = 9 - v30;
      v15 = v61 == 1;
      *v32 |= v31 >> (9 - v30);
      --v61;
      if ( v15 )
        goto LABEL_106;
      v34 = v32 + 1;
      for ( i = v34; v22 > 8; i = ++v34 )
      {
        v22 -= 8;
        *v34 = v31 >> v22;
        if ( --v61 == 0 )
          goto LABEL_106;
      }
      v63 = 8 - v22;
      *v34 = (_BYTE)v31 << (8 - v22);
      v23 = 1;
      goto LABEL_41;
    }
    v33 = *v62 << (v63 - 9);
    v63 -= 9;
    *i |= v33;
    v23 = 1;
LABEL_41:
    v16 = dword_8EBA5C + v71;
    v66 = v23;
    v72 = dword_8EBA5C + v71;
    v68 = v20;
    while ( 1 )
    {
      v11 += 4;
      if ( (unsigned int)v11 >= v72 )
        v11 = (_DWORD *)dword_8EBA5C;
      v39 = v64;
      if ( v11 == v64 )
      {
        v11[3] = v62;
      }
      else
      {
        v40 = *v11;
        if ( *v11 != 0 || v11 == (_DWORD *)dword_8EBA50 )
        {
          v41 = (_DWORD *)v11[1];
          if ( v41 != nullptr && v11[2] != 0 )
          {
            v42 = v41[2];
            if ( v42 != 0 )
            {
              v41 = (_DWORD *)v41[2];
              for ( j = *(_DWORD **)(v42 + 8); j != nullptr; j = (_DWORD *)j[2] )
                v41 = j;
              *(_DWORD *)(*v41 + 8) = v41[1];
            }
            else
            {
              *(_DWORD *)(*v41 + 4) = v41[1];
            }
            v44 = (_DWORD *)v41[1];
            if ( v44 != nullptr )
              *v44 = *v41;
            v41[1] = v11[1];
            v41[2] = v11[2];
            v15 = *v11 == 0;
            *v41 = *v11;
            if ( v15 )
            {
              dword_8EBA50 = (int)v41;
            }
            else
            {
              v45 = *v11;
              if ( *(_DWORD **)(*v11 + 4) == v11 )
                *(_DWORD *)(v45 + 4) = v41;
              if ( *(_DWORD **)(v45 + 8) == v11 )
                *(_DWORD *)(v45 + 8) = v41;
            }
            v46 = (_DWORD *)v11[1];
            if ( v46 != nullptr )
              *v46 = v41;
            v47 = (_DWORD *)v11[2];
            if ( v47 != nullptr )
              *v47 = v41;
          }
          else
          {
            v48 = 0;
            if ( v41 != nullptr )
            {
              v48 = v11[1];
              *v41 = v40;
            }
            v49 = (_DWORD *)v11[2];
            if ( v49 != nullptr )
            {
              v48 = v11[2];
              *v49 = v40;
            }
            if ( v40 != 0 )
            {
              if ( *(_DWORD **)(v40 + 4) == v11 )
                *(_DWORD *)(v40 + 4) = v48;
              if ( *(_DWORD **)(v40 + 8) == v11 )
                *(_DWORD *)(v40 + 8) = v48;
            }
            else
            {
              dword_8EBA50 = v48;
            }
          }
        }
        v11[3] = v62;
        if ( v23 >= dword_8EBA60 )
        {
          *v11 = *v39;
          v53 = (_DWORD *)v39[1];
          v11[1] = v53;
          v16 = v39[2];
          v11[2] = v16;
          if ( v53 != nullptr )
            *v53 = v11;
          v54 = (_DWORD *)v11[2];
          if ( v54 != nullptr )
            *v54 = v11;
          v55 = *v11;
          if ( *v11 != 0 )
          {
            if ( *(_DWORD **)(v55 + 4) == v39 )
              *(_DWORD *)(v55 + 4) = v11;
            if ( *(_DWORD **)(v55 + 8) == v39 )
            {
              *(_DWORD *)(v55 + 8) = v11;
              *v39 = 0;
              goto LABEL_99;
            }
          }
          else
          {
            dword_8EBA50 = (int)v11;
          }
          *v39 = 0;
        }
        else
        {
          v50 = v39[2];
          v51 = a5;
          if ( v50 != 0 && a5 != 0 || v39[1] != 0 && a5 == 0 )
          {
            v52 = dword_8EBA50;
            if ( a5 == 0 )
              v50 = v39[1];
            dword_8EBA50 = v50;
            sub_6B2F90(a1: v62, a2: &v64, a3: &a5, a4: dword_8EBA60);
            v51 = a5;
            v39 = v64;
            dword_8EBA50 = v52;
          }
          v16 = 0;
          *v11 = v39;
          v11[2] = 0;
          v11[1] = 0;
          if ( v51 != 0 )
            v39[2] = v11;
          else
            v39[1] = v11;
        }
      }
LABEL_99:
      v56 = v68 - 1;
      ++v62;
      --v68;
      if ( a6 != nullptr )
        ++a6;
      if ( --v66 == 0 )
        break;
      sub_6B2F90(a1: v62, a2: &v64, a3: &a5, a4: dword_8EBA60);
      v23 = dword_8EBA54;
      dword_8EBA60 = v56;
      if ( v56 > v67 )
        dword_8EBA60 = v67;
    }
    v20 = v69 - v62;
    v21 = v69 - v62;
    dword_8EBA4C = (int)v11;
    v66 = v69 - v62;
    dword_8EBA60 = v69 - v62;
    if ( v69 - v62 > 0 )
    {
      v14 = v67;
      v19 = v62;
      continue;
    }
    break;
  }
LABEL_107:
  *a4 += 1 - v61;
  v58 = sub_6B4E90(a1: v16);
  (*(void (__thiscall **)(int, int))(*(_DWORD *)v58 + 12))(a1: v58, a2: dword_8EBA5C);
  return nullptr;
}
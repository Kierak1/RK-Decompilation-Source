int __cdecl sub_41E1D0(int **a1)
{
  int v1; // ecx
  int *v2; // esi
  int *v3; // esi
  int v4; // ecx
  int v5; // ebx
  _DWORD *v6; // eax
  char *v7; // ebp
  int v8; // eax
  unsigned int v9; // esi
  char *v10; // edx
  int v11; // eax
  unsigned int v12; // eax
  int v13; // edi
  unsigned int v14; // ecx
  unsigned int v15; // esi
  unsigned int v16; // ecx
  int v17; // ebx
  _DWORD *v18; // edi
  _DWORD *v19; // ecx
  int v20; // eax
  unsigned int v21; // eax
  unsigned int v22; // edx
  int v23; // eax
  unsigned int v24; // eax
  _DWORD *v25; // esi
  int v26; // ecx
  int v27; // eax
  int v28; // eax
  int v29; // esi
  int v30; // esi
  int v31; // ebx
  _DWORD *v32; // eax
  int v33; // edx
  int v34; // ecx
  unsigned int v35; // esi
  _DWORD *v36; // edi
  int v37; // eax
  int v38; // ebp
  int v39; // eax
  unsigned int v40; // edx
  _DWORD *v41; // ebx
  int v42; // eax
  unsigned int v43; // eax
  int v44; // esi
  unsigned int v45; // ecx
  unsigned int v46; // edx
  unsigned int v47; // ecx
  _DWORD *v48; // esi
  int v49; // eax
  int v50; // ecx
  int v51; // eax
  int v52; // eax
  int v53; // eax
  bool v54; // sf
  _DWORD *v55; // ecx
  int v56; // eax
  bool v57; // zf
  _DWORD *v58; // eax
  unsigned int v59; // eax
  unsigned int *v60; // ecx
  int v61; // edi
  int *v62; // esi
  int v63; // ecx
  __int16 v64; // dx
  int v66; // [esp+10h] [ebp-5Ch] BYREF
  char *v67; // [esp+14h] [ebp-58h]
  unsigned int v68; // [esp+18h] [ebp-54h]
  unsigned int v69; // [esp+1Ch] [ebp-50h]
  unsigned int v70; // [esp+24h] [ebp-48h]
  unsigned int i; // [esp+2Ch] [ebp-40h]
  unsigned int v72; // [esp+34h] [ebp-38h]
  int v73; // [esp+3Ch] [ebp-30h] BYREF
  _DWORD *j; // [esp+40h] [ebp-2Ch]
  int v75; // [esp+44h] [ebp-28h]
  int v76; // [esp+48h] [ebp-24h]
  _DWORD *v77; // [esp+4Ch] [ebp-20h]
  char *v78; // [esp+54h] [ebp-18h]
  int v79; // [esp+58h] [ebp-14h]
  int v80; // [esp+5Ch] [ebp-10h]
  int v81; // [esp+68h] [ebp-4h]

  v1 = dword_903AC8;
  v2 = *a1 - 1;
  *a1 = v2;
  if ( *(_WORD *)v2 != 0 )
    *(_DWORD *)(v1 + 28) -= *(unsigned __int16 *)v2;
  else
    *(_DWORD *)(v1 + 28) = 0;
  v3 = *a1 - 3;
  *a1 = v3;
  v4 = *v3;
  v5 = v3[1];
  v6 = (_DWORD *)v3[2];
  v7 = nullptr;
  v75 = *v3;
  v76 = v5;
  v77 = v6;
  v78 = nullptr;
  v79 = 0;
  v80 = 0;
  v81 = 0;
  if ( v6 == nullptr )
  {
    v8 = *(&dword_895128 + (unsigned __int16)v4);
    if ( v8 != 0 )
      v77 = (_DWORD *)(v5 + v8);
    else
      v77 = nullptr;
  }
  v9 = v77[5];
  v10 = (char *)(v77 + 2);
  v67 = (char *)(v77 + 2);
  for ( i = v9; ; v9 = i )
  {
    if ( v77 == nullptr )
    {
      v11 = *(&dword_895128 + (unsigned __int16)v4);
      if ( v11 != 0 )
        v77 = (_DWORD *)(v11 + v5);
      else
        v77 = nullptr;
    }
    if ( v10 == (char *)(v77 + 2) && v9 == v77[5] + v77[6] )
      break;
    v12 = v9 >> 3;
    v13 = 8 * (v9 >> 3);
    v14 = v9;
    v15 = *((_DWORD *)v10 + 2);
    v16 = v14 - v13;
    v68 = v12;
    v69 = v15;
    if ( v15 <= v12 )
      v12 -= v15;
    v17 = *((_DWORD *)v10 + 1);
    v18 = (_DWORD *)*(&dword_895128 + *(unsigned __int16 *)(*(_DWORD *)(v17 + 4 * v12) + 2 * v16));
    v19 = nullptr;
    if ( v18 != nullptr && *(_BYTE *)(v18[15] + 1589) == 0 )
    {
      v66 = 0;
      if ( v77 == nullptr )
      {
        v20 = *(&dword_895128 + (unsigned __int16)v75);
        if ( v20 != 0 )
          v77 = (_DWORD *)(v20 + v76);
        else
          v77 = nullptr;
      }
      v21 = v77[5];
      v22 = (unsigned int)(v77 + 2);
      v70 = (unsigned int)(v77 + 2);
      while ( 1 )
      {
        v72 = v21;
        if ( v77 == nullptr )
        {
          v23 = *(&dword_895128 + (unsigned __int16)v75);
          if ( v23 != 0 )
            v19 = (_DWORD *)(v23 + v76);
          v77 = v19;
        }
        if ( (_DWORD *)v22 == v77 + 2 && v72 == v77[5] + v77[6] )
          break;
        v24 = v68;
        if ( v15 <= v68 )
          v24 = v68 - v15;
        v25 = (_DWORD *)*(&dword_895128 + *(unsigned __int16 *)(*(_DWORD *)(v17 + 4 * v24) + 2 * (i - 8 * v68)));
        v26 = v25[9] - v18[9];
        v27 = v25[10] - v18[10];
        v28 = sub_6019C0(a1: v27 * v27 + v26 * v26) - *(_DWORD *)(v25[15] + 540) - *(_DWORD *)(v18[15] + 540);
        if ( v28 < 100 )
          v66 += 20;
        v29 = v25[155];
        if ( v28 >= v29 )
          v66 += 100 - (v28 - v29) / 2 < 0 ? 0 : 100 - (v28 - v29) / 2;
        else
          v66 += 100;
        v7 = v78;
        v15 = v69;
        v22 = v70;
        v21 = v72 + 1;
        v19 = nullptr;
      }
      v30 = v79;
      v73 = v66;
      j = v18;
      if ( v7 != nullptr && (v79 - (int)v7) >> 3 < (unsigned int)((v80 - (int)v7) >> 3) )
      {
        sub_52F050();
        v79 = v30 + 8;
      }
      else
      {
        sub_634A80(a1: v79, a2: &v73);
        v7 = v78;
      }
      v10 = v67;
    }
    LOWORD(v4) = v75;
    v5 = v76;
    ++i;
  }
  v31 = (v79 - (int)v7) >> 3;
  sub_423120(a1: v7, a2: v79, a3: v31);
  v32 = operator new(Size: 0x2Cu);
  if ( v32 != nullptr )
  {
    v32[1] = &unk_7D55BC;
    v32[10] = &off_7B7CD4;
    v32[3] = 0;
    v32[4] = 0;
    v32[5] = 0;
    v32[6] = 0;
    v33 = v32[1];
    *v32 = &off_7B8638;
    *(_DWORD *)((char *)v32 + *(_DWORD *)(v33 + 4) + 4) = &off_7B8630;
    *(_DWORD *)((char *)v32 + *(_DWORD *)(v32[1] + 4)) = *(_DWORD *)(v32[1] + 4) - 8;
    v34 = v32[1];
    *v32 = &off_7B8E6C;
    *(_DWORD *)((char *)v32 + *(_DWORD *)(v34 + 4) + 4) = &off_7B8E64;
    *(_DWORD *)((char *)v32 + *(_DWORD *)(v32[1] + 4)) = *(_DWORD *)(v32[1] + 4) - 36;
    v32[7] = 0;
    *((_BYTE *)v32 + 32) = 0;
  }
  else
  {
    v32 = nullptr;
  }
  v35 = 0;
  v36 = v32;
  v37 = v7 != nullptr ? v31 - 1 : -1;
  LOWORD(v69) = -1;
  v72 = 0;
  v70 = (v31 & (unsigned int)-(v7 != nullptr)) / 5 + 1;
  v68 = v37;
  if ( v37 >= 0 )
  {
    v67 = &v7[8 * v37 + 4];
    while ( 2 )
    {
      v38 = *(_DWORD *)v67;
      if ( v36 == nullptr )
      {
        v39 = *(&dword_895128 + (unsigned __int16)v69);
        if ( v39 != 0 )
          v36 = (_DWORD *)(v35 + v39);
        else
          v36 = nullptr;
      }
      v40 = v36[5];
      v41 = v36 + 2;
      for ( j = (_DWORD *)v40; ; v40 = (unsigned int)j )
      {
        if ( v36 == nullptr )
        {
          v42 = *(&dword_895128 + (unsigned __int16)v69);
          if ( v42 != 0 )
            v36 = (_DWORD *)(v35 + v42);
          else
            v36 = nullptr;
        }
        if ( v41 == v36 + 2 && v40 == v36[5] + v36[6] )
          break;
        v43 = v40 >> 3;
        v44 = 8 * (v40 >> 3);
        v45 = v40;
        v46 = v41[2];
        v47 = v45 - v44;
        if ( v46 <= v43 )
          v43 -= v46;
        v48 = (_DWORD *)*(&dword_895128 + *(unsigned __int16 *)(*(_DWORD *)(v41[1] + 4 * v43) + 2 * v47));
        v49 = *(_DWORD *)(v38 + 40) - v48[10];
        v50 = *(_DWORD *)(v38 + 36) - v48[9];
        v51 = sub_6019C0(a1: v49 * v49 + v50 * v50)
            - *(_DWORD *)(v48[15] + 540)
            - *(_DWORD *)(*(_DWORD *)(v38 + 60) + 540);
        v35 = v72;
        if ( v51 < 100 )
          goto LABEL_73;
        j = (_DWORD *)((char *)j + 1);
      }
      LOWORD(v66) = *(_WORD *)(v38 + 8);
      if ( v36 == nullptr )
      {
        v52 = *(&dword_895128 + (unsigned __int16)v69);
        if ( v52 != 0 )
          v36 = (_DWORD *)(v35 + v52);
        else
          v36 = nullptr;
      }
      sub_422800(a1: &v66);
      if ( v36 == nullptr )
      {
        v53 = *(&dword_895128 + (unsigned __int16)v69);
        if ( v53 != 0 )
          v36 = (_DWORD *)(v35 + v53);
        else
          v36 = nullptr;
      }
      if ( v36[6] < v70 )
      {
LABEL_73:
        v54 = (--v68 & 0x80000000) != 0;
        v67 -= 8;
        if ( !v54 )
          continue;
      }
      break;
    }
    v7 = v78;
  }
  v55 = v77;
  if ( v77 == nullptr )
  {
    v56 = *(&dword_895128 + (unsigned __int16)v75);
    if ( v56 == 0 )
      goto LABEL_82;
    v57 = v76 + v56 == 0;
    v58 = (_DWORD *)(v76 + v56);
    v77 = v58;
    if ( v57 )
      goto LABEL_82;
    v55 = v58;
  }
  v57 = v55[7]-- == 1;
  if ( v57 && *((_BYTE *)v55 + 32) == 0 )
    (*(void (__thiscall **)(_DWORD *, int))*v55)(a1: v55, a2: 1);
LABEL_82:
  v59 = v69;
  ++v36[7];
  v60 = (unsigned int *)*a1;
  *v60 = v59;
  v60[1] = v35;
  v60[2] = (unsigned int)v36;
  v61 = dword_903AC8;
  v62 = *a1 + 3;
  *a1 = v62;
  v63 = *(_DWORD *)(v61 + 28);
  if ( v63 != 0 )
    v64 = (_WORD)v62 - v63;
  else
    v64 = 0;
  *(_WORD *)v62 = v64;
  *((_WORD *)v62 + 1) = 23;
  *(_DWORD *)(v61 + 28) = (*a1)++;
  if ( v7 != nullptr )
    j__free(Block: v7);
  return 0;
}
int __cdecl sub_543F40(signed int **a1)
{
  int *v1; // ebp
  signed int *v2; // esi
  signed int v3; // ecx
  int v4; // edx
  unsigned __int16 v5; // ax
  signed int *v6; // eax
  signed int v7; // esi
  signed int v8; // edx
  signed int v9; // edi
  int v10; // edx
  int i; // eax
  int v12; // eax
  unsigned int v13; // eax
  int v14; // esi
  unsigned int v15; // ebx
  int v16; // eax
  _WORD *v17; // edi
  int v18; // eax
  unsigned int v19; // eax
  unsigned int v20; // edx
  __int16 v21; // cx
  _WORD *v22; // eax
  unsigned int v23; // eax
  unsigned int v24; // ecx
  unsigned int v25; // edx
  int v26; // ebx
  int v27; // eax
  int v28; // eax
  int v29; // esi
  unsigned __int16 *v30; // ebp
  bool v31; // al
  unsigned int v32; // eax
  unsigned int v33; // edx
  __int16 v34; // cx
  _WORD *v35; // eax
  _DWORD *v36; // eax
  int v37; // edx
  int v38; // ecx
  _DWORD *v39; // esi
  _WORD *v40; // edi
  int j; // ebx
  _DWORD *v42; // edx
  int v43; // esi
  _WORD *v44; // eax
  int v45; // esi
  int v46; // ecx
  __int16 v47; // dx
  int v48; // eax
  int v49; // eax
  bool v50; // zf
  unsigned __int16 v52; // [esp+10h] [ebp-50h] BYREF
  int v53; // [esp+14h] [ebp-4Ch]
  int v54; // [esp+18h] [ebp-48h]
  int v55; // [esp+1Ch] [ebp-44h]
  int v56; // [esp+20h] [ebp-40h]
  unsigned int v57; // [esp+24h] [ebp-3Ch]
  int v58; // [esp+28h] [ebp-38h]
  unsigned int v59; // [esp+2Ch] [ebp-34h]
  _DWORD v60[2]; // [esp+30h] [ebp-30h] BYREF
  signed int v61; // [esp+38h] [ebp-28h]
  int v62; // [esp+3Ch] [ebp-24h]
  int v63; // [esp+40h] [ebp-20h]
  int v64; // [esp+44h] [ebp-1Ch] BYREF
  void *Block; // [esp+48h] [ebp-18h]
  int v66; // [esp+4Ch] [ebp-14h]
  int v67; // [esp+50h] [ebp-10h]
  int v68; // [esp+5Ch] [ebp-4h]

  v1 = (int *)a1;
  v2 = *a1 - 1;
  *a1 = v2;
  v3 = *v2;
  *a1 = v2 - 2;
  v60[0] = *(v2 - 2);
  v4 = *(v2 - 1);
  *a1 = v2 - 3;
  v5 = *((_WORD *)v2 - 6);
  v60[1] = v4;
  if ( v5 != 0 )
    *(_DWORD *)(dword_903AC8 + 28) -= v5;
  else
    *(_DWORD *)(dword_903AC8 + 28) = 0;
  v6 = *a1 - 3;
  *a1 = v6;
  v7 = *v6;
  v8 = v6[1];
  v9 = v6[2];
  v61 = *v6;
  v62 = v8;
  v63 = v9;
  Block = nullptr;
  v66 = 0;
  v67 = 0;
  v68 = 0;
  v54 = 0;
  if ( v3 > 0 )
  {
    v10 = 1;
    for ( i = v3; i > 1; i /= 2 )
    {
      v53 = 2 * v10;
      v10 *= 2;
    }
    if ( v10 <= v3 )
    {
      v53 = 2 * v10;
      v10 *= 2;
    }
    v53 = v10 - 1;
    LOWORD(v55) = -1;
    sub_4D79C0(a1: v3, a2: (int)&v64, a3: 0xFFFF);
    if ( v9 == 0 )
    {
      v12 = *(&dword_895128 + (unsigned __int16)v7);
      if ( v12 != 0 )
        v63 = v12 + v62;
      else
        v63 = 0;
      v9 = v63;
    }
    v13 = *(_DWORD *)(v9 + 20);
    v14 = v9 + 8;
    v58 = v9 + 8;
    v15 = v13;
    while ( 1 )
    {
      v59 = v15;
      if ( v9 == 0 )
      {
        v16 = *(&dword_895128 + (unsigned __int16)v61);
        if ( v16 != 0 )
          v63 = v16 + v62;
        else
          v63 = 0;
        v9 = v63;
      }
      if ( v14 == v9 + 8 && v15 == *(_DWORD *)(v9 + 20) + *(_DWORD *)(v9 + 24) )
        break;
      v17 = Block;
      if ( Block != nullptr )
        v18 = (v66 - (int)Block) >> 1;
      else
        v18 = 0;
      if ( v54 >= v18 )
      {
        v23 = v15 >> 3;
        v24 = v15 - 8 * (v15 >> 3);
        v25 = *(_DWORD *)(v14 + 8);
        v57 = v15 >> 3;
        if ( v25 <= v15 >> 3 )
          v23 -= v25;
        v26 = v53 - 1;
        v52 = *(_WORD *)(*(_DWORD *)(*(_DWORD *)(v14 + 4) + 4 * v23) + 2 * v24);
        v55 = -1;
        v56 = v53 / 2;
        if ( v53 - 1 >= v53 / 2 )
        {
          do
          {
            if ( v17 != nullptr )
              v27 = (v66 - (int)v17) >> 1;
            else
              v27 = 0;
            if ( v26 < v27 || (v26 & 1) != 0 )
            {
              if ( v17 != nullptr )
                v28 = (v66 - (int)v17) >> 1;
              else
                v28 = 0;
              if ( v26 < v28 )
                v29 = v26;
              else
                v29 = v26 / 2;
              v30 = &v17[v29];
              v31 = sub_543E40(a1: &v52, a2: v30, a3: v60);
              v17 = Block;
              if ( v31 )
              {
                v52 = *v30;
                v55 = v29;
              }
              v14 = v58;
              v1 = (int *)a1;
            }
            --v26;
          }
          while ( v26 >= v56 );
          if ( v55 >= 0 )
          {
            v32 = v57;
            v33 = *(_DWORD *)(v14 + 8);
            if ( v33 <= v57 )
              v32 = v57 - v33;
            v34 = *(_WORD *)(*(_DWORD *)(*(_DWORD *)(v14 + 4) + 4 * v32) + 2 * (v59 - 8 * v57));
            v35 = (_WORD *)v55;
            v17[v55] = v34;
            sub_543EE0(a1: v35, a2: (int)&v64, a3: v60);
          }
        }
        v9 = v63;
        v15 = v59 + 1;
      }
      else
      {
        v19 = v15 >> 3;
        v20 = *(_DWORD *)(v14 + 8);
        if ( v20 <= v15 >> 3 )
          v19 -= v20;
        v21 = *(_WORD *)(*(_DWORD *)(*(_DWORD *)(v14 + 4) + 4 * v19) + 2 * (v15 - 8 * (v15 >> 3)));
        v22 = (_WORD *)v54;
        *((_WORD *)Block + v54) = v21;
        sub_543EE0(a1: v22, a2: (int)&v64, a3: v60);
        v9 = v63;
        ++v54;
        ++v15;
      }
    }
  }
  v36 = operator new(Size: 0x2Cu);
  if ( v36 != nullptr )
  {
    v36[1] = &unk_7D55BC;
    v36[10] = &off_7B7CD4;
    v36[3] = 0;
    v36[4] = 0;
    v36[5] = 0;
    v36[6] = 0;
    v37 = v36[1];
    *v36 = &off_7B8638;
    *(_DWORD *)((char *)v36 + *(_DWORD *)(v37 + 4) + 4) = &off_7B8630;
    *(_DWORD *)((char *)v36 + *(_DWORD *)(v36[1] + 4)) = *(_DWORD *)(v36[1] + 4) - 8;
    v38 = v36[1];
    *v36 = &off_7B8E6C;
    *(_DWORD *)((char *)v36 + *(_DWORD *)(v38 + 4) + 4) = &off_7B8E64;
    *(_DWORD *)((char *)v36 + *(_DWORD *)(v36[1] + 4)) = *(_DWORD *)(v36[1] + 4) - 36;
    v36[7] = 0;
    *((_BYTE *)v36 + 32) = 0;
    v39 = v36;
  }
  else
  {
    v39 = nullptr;
  }
  if ( v54 > 0 )
  {
    v40 = Block;
    for ( j = v54; j != 0; --j )
      sub_422800(a1: (int)(v39 + 2), a2: v40++);
    v1 = (int *)a1;
    v9 = v63;
  }
  ++v39[7];
  v42 = (_DWORD *)*v1;
  LOWORD(v60[0]) = -1;
  *v42 = v60[0];
  v42[1] = 0;
  v42[2] = v39;
  v43 = *v1 + 12;
  *v1 = v43;
  v44 = (_WORD *)v43;
  v45 = dword_903AC8;
  v46 = *(_DWORD *)(dword_903AC8 + 28);
  if ( v46 != 0 )
    v47 = (_WORD)v44 - v46;
  else
    v47 = 0;
  *v44 = v47;
  v44[1] = 23;
  *(_DWORD *)(v45 + 28) = *v1;
  *v1 += 4;
  if ( v9 == 0 )
  {
    v48 = *(&dword_895128 + (unsigned __int16)v61);
    if ( v48 == 0 )
      goto LABEL_69;
    v49 = v62 + v48;
    v63 = v49;
    if ( v49 == 0 )
      goto LABEL_69;
    v9 = v49;
  }
  v50 = (*(_DWORD *)(v9 + 28))-- == 1;
  if ( v50 && *(_BYTE *)(v9 + 32) == 0 )
    (**(void (__thiscall ***)(signed int, int))v9)(a1: v9, a2: 1);
LABEL_69:
  if ( Block != nullptr )
    j__free(Block);
  return 0;
}
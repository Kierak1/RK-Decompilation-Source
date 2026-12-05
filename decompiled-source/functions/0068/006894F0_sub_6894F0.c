unsigned int *__cdecl sub_6894F0(unsigned int *a1, unsigned int a2, int *a3, int a4)
{
  int *v4; // esi
  unsigned int v5; // edi
  int *v6; // ebx
  unsigned int v7; // esi
  int *v8; // ebp
  _WORD *v9; // ecx
  _WORD *v10; // eax
  bool v11; // al
  unsigned __int16 v12; // dx
  unsigned __int16 v13; // si
  unsigned __int16 v14; // dx
  unsigned __int16 v15; // si
  unsigned __int16 v16; // dx
  unsigned __int16 v17; // si
  unsigned __int16 v18; // dx
  unsigned __int16 v19; // si
  int *v20; // eax
  int v21; // ecx
  int v22; // edx
  int v23; // esi
  int v24; // edi
  int v25; // ebx
  int *v26; // esi
  bool v27; // zf
  int *v28; // ebx
  _WORD *v29; // ecx
  _WORD *v30; // eax
  bool v31; // al
  unsigned __int16 v32; // dx
  unsigned __int16 v33; // si
  unsigned __int16 v34; // dx
  unsigned __int16 v35; // si
  unsigned __int16 v36; // dx
  unsigned __int16 v37; // si
  unsigned __int16 v38; // dx
  unsigned __int16 v39; // si
  _WORD *v40; // ecx
  _WORD *v41; // eax
  bool v42; // al
  unsigned __int16 v43; // dx
  unsigned __int16 v44; // si
  unsigned __int16 v45; // dx
  unsigned __int16 v46; // si
  unsigned __int16 v47; // dx
  unsigned __int16 v48; // si
  unsigned __int16 v49; // dx
  unsigned __int16 v50; // si
  int v51; // eax
  int v52; // ecx
  int v53; // edx
  int v54; // esi
  bool v55; // cf
  int v56; // eax
  int v57; // ecx
  int v58; // edx
  int *v59; // eax
  int v60; // edx
  int v61; // esi
  int *v62; // esi
  int v63; // eax
  int v64; // ecx
  int v65; // edx
  int v66; // eax
  int v67; // ecx
  int v68; // edx
  int *v69; // eax
  int v70; // ecx
  int v71; // edx
  int v72; // esi
  int *v74; // [esp+10h] [ebp-B4h]
  int *v75; // [esp+14h] [ebp-B0h]
  unsigned int v76; // [esp+18h] [ebp-ACh]
  int *v77; // [esp+1Ch] [ebp-A8h]
  int *v78; // [esp+34h] [ebp-90h]
  int v79; // [esp+40h] [ebp-84h]
  int v80; // [esp+44h] [ebp-80h]
  int v81; // [esp+48h] [ebp-7Ch]
  int v82; // [esp+58h] [ebp-6Ch]
  int v83; // [esp+5Ch] [ebp-68h]
  int v84; // [esp+6Ch] [ebp-58h]
  int v85; // [esp+70h] [ebp-54h]
  int v86; // [esp+80h] [ebp-44h]
  int v87; // [esp+84h] [ebp-40h]
  int v88; // [esp+94h] [ebp-30h]
  int v89; // [esp+98h] [ebp-2Ch]
  int v90; // [esp+ACh] [ebp-18h]
  int v91; // [esp+C0h] [ebp-4h]

  v4 = a3;
  v5 = a2 + 20 * ((int)((int)a3 - a2) / 20 / 2);
  sub_689ED0(a1: a2, a2: v5, a3: a3 - 5, a4);
  v6 = (int *)(v5 + 20);
  v76 = v5;
  v74 = (int *)(v5 + 20);
  if ( a2 < v5 )
  {
    do
    {
      v7 = v5 - 20;
      if ( sub_685F00(
             a1: *(_DWORD *)(v5 - 20),
             a2: *(_DWORD *)(v5 - 20 + 4),
             a3: *(_DWORD *)(v5 - 20 + 8),
             a4: *(_WORD **)(v5 - 20 + 12),
             a5: *(_DWORD *)(v5 - 20 + 16),
             a6: *(_DWORD *)v5,
             a7: *(_DWORD *)(v5 + 4),
             a8: *(_DWORD *)(v5 + 8),
             a9: *(_WORD **)(v5 + 12),
             a10: *(_DWORD *)(v5 + 16)) )
      {
        break;
      }
      if ( sub_685F00(
             a1: *(_DWORD *)v5,
             a2: *(_DWORD *)(v5 + 4),
             a3: *(_DWORD *)(v5 + 8),
             a4: *(_WORD **)(v5 + 12),
             a5: *(_DWORD *)(v5 + 16),
             a6: *(_DWORD *)v7,
             a7: *(_DWORD *)(v7 + 4),
             a8: *(_DWORD *)(v7 + 8),
             a9: *(_WORD **)(v7 + 12),
             a10: *(_DWORD *)(v7 + 16)) )
      {
        break;
      }
      v5 -= 20;
    }
    while ( a2 < v7 );
    v4 = a3;
    v76 = v5;
  }
  if ( v6 < v4 )
  {
    do
    {
      if ( sub_685F00(
             a1: *v6,
             a2: v6[1],
             a3: v6[2],
             a4: (_WORD *)v6[3],
             a5: v6[4],
             a6: *(_DWORD *)v5,
             a7: *(_DWORD *)(v5 + 4),
             a8: *(_DWORD *)(v5 + 8),
             a9: *(_WORD **)(v5 + 12),
             a10: *(_DWORD *)(v5 + 16)) )
      {
        break;
      }
      if ( sub_685F00(
             a1: *(_DWORD *)v5,
             a2: *(_DWORD *)(v5 + 4),
             a3: *(_DWORD *)(v5 + 8),
             a4: *(_WORD **)(v5 + 12),
             a5: *(_DWORD *)(v5 + 16),
             a6: *v6,
             a7: v6[1],
             a8: v6[2],
             a9: (_WORD *)v6[3],
             a10: v6[4]) )
      {
        break;
      }
      v6 += 5;
    }
    while ( v6 < v4 );
    v74 = v6;
  }
  v8 = v6;
  v75 = v6;
  v77 = (int *)v5;
  while ( 2 )
  {
    while ( 2 )
    {
      while ( v8 < a3 )
      {
        v9 = (_WORD *)v8[3];
        v10 = *(_WORD **)(v5 + 12);
        if ( v10 != nullptr && v9 != nullptr )
        {
          if ( *v10 == *v9 )
          {
            v12 = v10[1];
            v13 = v9[1];
            if ( v12 == v13 )
            {
              v14 = v10[3];
              v15 = v9[3];
              if ( v14 == v15 )
              {
                v16 = v10[4];
                v17 = v9[4];
                if ( v16 == v17 )
                {
                  v18 = v10[5];
                  v19 = v9[5];
                  if ( v18 == v19 )
                    v11 = v10[6] > v9[6];
                  else
                    v11 = v18 > v19;
                }
                else
                {
                  v11 = v16 > v17;
                }
              }
              else
              {
                v11 = v14 > v15;
              }
            }
            else
            {
              v11 = v12 > v13;
            }
          }
          else
          {
            v11 = *v10 > *v9;
          }
        }
        else
        {
          v11 = v10 < v9;
        }
        if ( !v11 )
        {
          if ( sub_685F00(
                 a1: *v8,
                 a2: v8[1],
                 a3: v8[2],
                 a4: (_WORD *)v8[3],
                 a5: v8[4],
                 a6: *(_DWORD *)v5,
                 a7: *(_DWORD *)(v5 + 4),
                 a8: *(_DWORD *)(v5 + 8),
                 a9: *(_WORD **)(v5 + 12),
                 a10: *(_DWORD *)(v5 + 16)) )
          {
            break;
          }
          v20 = v6;
          v74 = v6 + 5;
          v21 = *v6;
          v22 = v6[1];
          v23 = v6[2];
          v24 = v6[3];
          v90 = v6[4];
          *v6 = *v8;
          v6[1] = v8[1];
          v6[2] = v8[2];
          v6[3] = v8[3];
          v25 = v8[4];
          v8 = v75;
          v20[4] = v25;
          v6 = v74;
          *v75 = v21;
          v75[1] = v22;
          v75[2] = v23;
          v75[3] = v24;
          v5 = v76;
          v75[4] = v90;
        }
        v8 += 5;
        v75 = v8;
      }
      v26 = v77;
      v27 = v77 == (int *)a2;
      if ( (unsigned int)v77 <= a2 )
        goto LABEL_68;
      v28 = v77 - 5;
      v78 = v77 - 5;
      while ( 1 )
      {
        v29 = *(_WORD **)(v5 + 12);
        v30 = (_WORD *)v28[3];
        if ( v30 != nullptr && v29 != nullptr )
        {
          if ( *v30 == *v29 )
          {
            v32 = v30[1];
            v33 = v29[1];
            if ( v32 == v33 )
            {
              v34 = v30[3];
              v35 = v29[3];
              if ( v34 == v35 )
              {
                v36 = v30[4];
                v37 = v29[4];
                if ( v36 == v37 )
                {
                  v38 = v30[5];
                  v39 = v29[5];
                  if ( v38 == v39 )
                    v31 = v30[6] > v29[6];
                  else
                    v31 = v38 > v39;
                }
                else
                {
                  v31 = v36 > v37;
                }
              }
              else
              {
                v31 = v34 > v35;
              }
            }
            else
            {
              v31 = v32 > v33;
            }
          }
          else
          {
            v31 = *v30 > *v29;
          }
        }
        else
        {
          v31 = v30 < v29;
        }
        if ( v31 )
          goto LABEL_64;
        v40 = (_WORD *)v28[3];
        v41 = *(_WORD **)(v5 + 12);
        if ( v41 != nullptr && v40 != nullptr )
        {
          if ( *v41 == *v40 )
          {
            v43 = v41[1];
            v44 = v40[1];
            if ( v43 == v44 )
            {
              v45 = v41[3];
              v46 = v40[3];
              if ( v45 == v46 )
              {
                v47 = v41[4];
                v48 = v40[4];
                if ( v47 == v48 )
                {
                  v49 = v41[5];
                  v50 = v40[5];
                  v42 = v49 == v50 ? v41[6] > v40[6] : v49 > v50;
                }
                else
                {
                  v42 = v47 > v48;
                }
              }
              else
              {
                v42 = v45 > v46;
              }
            }
            else
            {
              v42 = v43 > v44;
            }
          }
          else
          {
            v42 = *v41 > *v40;
          }
        }
        else
        {
          v42 = v41 < v40;
        }
        if ( v42 )
          break;
        v5 -= 20;
        v51 = *(_DWORD *)v5;
        v52 = *(_DWORD *)(v5 + 4);
        v53 = *(_DWORD *)(v5 + 8);
        v54 = *(_DWORD *)(v5 + 12);
        v76 = v5;
        v91 = *(_DWORD *)(v5 + 16);
        *(_DWORD *)v5 = *v28;
        *(_DWORD *)(v5 + 4) = v28[1];
        *(_DWORD *)(v5 + 8) = v28[2];
        *(_DWORD *)(v5 + 12) = v28[3];
        v8 = v75;
        *(_DWORD *)(v5 + 16) = v28[4];
        v28 = v78;
        *v78 = v51;
        v78[1] = v52;
        v78[2] = v53;
        v78[3] = v54;
        v78[4] = v91;
LABEL_64:
        v26 = v77 - 5;
        v28 -= 5;
        v55 = a2 < (unsigned int)(v77 - 5);
        v77 -= 5;
        v78 = v28;
        if ( !v55 )
          goto LABEL_67;
      }
      v26 = v77;
LABEL_67:
      v6 = v74;
      v27 = v26 == (int *)a2;
LABEL_68:
      if ( !v27 )
      {
        v62 = v26 - 5;
        v77 = v62;
        if ( v8 == a3 )
        {
          v5 -= 20;
          v76 = v5;
          if ( v62 != (int *)v5 )
          {
            v63 = *v62;
            v64 = v62[1];
            v65 = v62[2];
            v83 = v62[4];
            v82 = v62[3];
            *v62 = *(_DWORD *)v5;
            v62[1] = *(_DWORD *)(v5 + 4);
            v62[2] = *(_DWORD *)(v5 + 8);
            v62[3] = *(_DWORD *)(v5 + 12);
            v62[4] = *(_DWORD *)(v5 + 16);
            v6 = v74;
            *(_DWORD *)v5 = v63;
            *(_DWORD *)(v5 + 4) = v64;
            *(_DWORD *)(v5 + 8) = v65;
            *(_DWORD *)(v5 + 12) = v82;
            *(_DWORD *)(v5 + 16) = v83;
          }
          v66 = *(_DWORD *)v5;
          v67 = *(_DWORD *)(v5 + 4);
          v68 = *(_DWORD *)(v5 + 8);
          v89 = *(_DWORD *)(v5 + 16);
          v74 = v6 - 5;
          v88 = *(_DWORD *)(v5 + 12);
          *(_DWORD *)v5 = *(v6 - 5);
          *(_DWORD *)(v5 + 4) = *(v6 - 4);
          *(_DWORD *)(v5 + 8) = *(v6 - 3);
          *(_DWORD *)(v5 + 12) = *(v6 - 2);
          v8 = v75;
          *(_DWORD *)(v5 + 16) = *(v6 - 1);
          v6 = v74;
          *v74 = v66;
          v74[1] = v67;
          v74[2] = v68;
          v74[3] = v88;
          v74[4] = v89;
        }
        else
        {
          v69 = v8;
          v70 = *v8;
          v71 = v8[1];
          v72 = v8[2];
          v75 = v8 + 5;
          v85 = v8[4];
          v84 = v8[3];
          *v8 = *v77;
          v8[1] = v77[1];
          v8[2] = v77[2];
          v8[3] = v77[3];
          v8 += 5;
          v69[4] = v77[4];
          v6 = v74;
          *v77 = v70;
          v77[1] = v71;
          v77[2] = v72;
          v77[3] = v84;
          v77[4] = v85;
        }
        continue;
      }
      break;
    }
    if ( v8 != a3 )
    {
      if ( v6 != v8 )
      {
        v56 = *(_DWORD *)v5;
        v57 = *(_DWORD *)(v5 + 4);
        v58 = *(_DWORD *)(v5 + 8);
        v87 = *(_DWORD *)(v5 + 16);
        v86 = *(_DWORD *)(v5 + 12);
        *(_DWORD *)v5 = *v6;
        *(_DWORD *)(v5 + 4) = v6[1];
        *(_DWORD *)(v5 + 8) = v6[2];
        *(_DWORD *)(v5 + 12) = v6[3];
        v8 = v75;
        *(_DWORD *)(v5 + 16) = v6[4];
        v6 = v74;
        *v74 = v56;
        v74[1] = v57;
        v74[2] = v58;
        v74[3] = v86;
        v74[4] = v87;
      }
      v74 = v6 + 5;
      v59 = v8;
      v60 = *(_DWORD *)v5;
      v61 = *(_DWORD *)(v5 + 4);
      v75 = v8 + 5;
      v79 = *(_DWORD *)(v5 + 8);
      v81 = *(_DWORD *)(v5 + 16);
      v80 = *(_DWORD *)(v5 + 12);
      *(_DWORD *)v5 = *v8;
      *(_DWORD *)(v5 + 4) = v8[1];
      *(_DWORD *)(v5 + 8) = v8[2];
      *(_DWORD *)(v5 + 12) = v8[3];
      v8 += 5;
      *(_DWORD *)(v5 + 16) = v59[4];
      v6 += 5;
      *v59 = v60;
      v59[1] = v61;
      v59[2] = v79;
      v5 += 20;
      v59[3] = v80;
      v76 = v5;
      v59[4] = v81;
      continue;
    }
    break;
  }
  *a1 = v5;
  a1[1] = (unsigned int)v6;
  return a1;
}
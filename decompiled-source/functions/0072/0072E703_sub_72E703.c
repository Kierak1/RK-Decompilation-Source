int __cdecl sub_72E703(
        int a1,
        int a2,
        int a3,
        int a4,
        int a5,
        int a6,
        unsigned int a7,
        int a8,
        int a9,
        unsigned int a10,
        int a11,
        int a12,
        int a13,
        int *a14,
        void *a15,
        int a16,
        int *a17)
{
  int *v17; // esi
  int v18; // edi
  int v19; // eax
  int v20; // eax
  int v21; // eax
  int v22; // esi
  _DWORD *v23; // eax
  int v24; // eax
  unsigned int v25; // eax
  unsigned int v26; // ecx
  int v27; // esi
  int v28; // eax
  int v29; // esi
  int v30; // ebx
  int v31; // eax
  int v32; // eax
  int v33; // ebx
  int *v34; // esi
  int v35; // eax
  int *v36; // ecx
  int v37; // eax
  int v38; // eax
  int *v39; // ecx
  int v40; // eax
  int v41; // ecx
  _DWORD v43[256]; // [esp+Ch] [ebp-4CCh] BYREF
  int v44[7]; // [esp+40Ch] [ebp-CCh] BYREF
  _DWORD v45[9]; // [esp+428h] [ebp-B0h] BYREF
  int v46[2]; // [esp+44Ch] [ebp-8Ch] BYREF
  int v47; // [esp+454h] [ebp-84h]
  int v48; // [esp+458h] [ebp-80h]
  int v49; // [esp+45Ch] [ebp-7Ch]
  int v50; // [esp+460h] [ebp-78h]
  int v51; // [esp+498h] [ebp-40h]
  int v52; // [esp+49Ch] [ebp-3Ch]
  int *v53; // [esp+4A0h] [ebp-38h]
  int v54; // [esp+4A4h] [ebp-34h]
  int v55; // [esp+4A8h] [ebp-30h]
  unsigned int v56; // [esp+4ACh] [ebp-2Ch]
  unsigned int v57; // [esp+4B0h] [ebp-28h]
  unsigned int v58; // [esp+4B4h] [ebp-24h]
  int v59; // [esp+4B8h] [ebp-20h] BYREF
  int v60; // [esp+4BCh] [ebp-1Ch] BYREF
  int v61; // [esp+4C0h] [ebp-18h] BYREF
  int v62; // [esp+4C4h] [ebp-14h] BYREF
  unsigned int v63; // [esp+4C8h] [ebp-10h]
  int v64; // [esp+4D4h] [ebp-4h]

  v17 = a14;
  sub_72F3E3(a1: v46);
  v64 = 0;
  v61 = 0;
  v62 = 0;
  v60 = 0;
  v59 = 0;
  if ( a1 == 0 || a2 == 0 || a3 == 0 || a17 == nullptr )
  {
    v18 = -2005530516;
    goto LABEL_148;
  }
  if ( v17 == nullptr && a16 == -1 )
    v17 = v44;
  v19 = sub_730EDA(a1: a2, a2: a3, a3: v17, a4: 1);
  if ( v19 < 0 )
  {
    v18 = v19;
    goto LABEL_148;
  }
  if ( a16 == -1 )
    a16 = v17[5];
  v20 = v51;
  v58 = 1;
  while ( v20 != 0 )
  {
    ++v58;
    v20 = *(_DWORD *)(v20 + 76);
  }
  v57 = 1;
  if ( a16 == 5 )
  {
    v21 = v52;
    if ( v52 == 0 )
      goto LABEL_20;
    do
    {
      v21 = *(_DWORD *)(v21 + 80);
      ++v57;
    }
    while ( v21 != 0 );
    if ( v57 != 6 )
    {
LABEL_20:
      v18 = -2147467259;
      goto LABEL_148;
    }
  }
  if ( a4 == 0 || a4 == -1 )
    a4 = v48;
  if ( a5 == 0 || a5 == -1 )
    a5 = v49;
  if ( a6 == 0 || a6 == -1 )
    a6 = v50;
  if ( a11 == -1 )
    a11 = 524292;
  if ( a12 == -1 )
    a12 = 5;
  if ( a16 == 5 )
  {
    a11 |= 0x70000u;
    a12 |= 0x70000u;
  }
  if ( (_BYTE)a11 == 1 || (unsigned __int8)a12 == 2 || (v55 = 0, (unsigned __int8)a12 == 5) )
    v55 = 1;
  if ( a9 == 0 )
  {
    v22 = v46[0];
    if ( a13 != 0 )
    {
      v23 = sub_72DAF1(a1: v46[0]);
      if ( v23[1] <= 2u && v23[4] == 0 )
      {
        qmemcpy(v45, v23, sizeof(v45));
        v45[0] = 0;
        v45[4] = 1;
        v22 = sub_72DB8A(a1: 0, a2: a8, a3: a16, a4: v45);
        if ( v22 == 0 )
          v22 = v46[0];
      }
    }
    v24 = sub_72DC6C(a1: v22);
    a9 = v24;
    if ( a10 != 3 && v24 == 20 )
      a9 = 22;
  }
  if ( v47 != 0 )
  {
    v25 = a13 & 0xFF00FF00 | ((unsigned __int8)a13 << 16) | BYTE2(a13);
    v26 = 0;
    v27 = v47 - (_DWORD)v43;
    do
    {
      v43[v26] = v25 != *(_DWORD *)((char *)&v43[v26] + v27) ? *(_DWORD *)((char *)&v43[v26] + v27) : 0;
      ++v26;
    }
    while ( v26 < 0x100 );
    a13 = 0;
  }
  else
  {
    memset(v43, 0xFFu, sizeof(v43));
  }
  if ( a15 == nullptr )
  {
    if ( a9 != 40 )
    {
      if ( a9 != 41 )
        goto LABEL_63;
      a9 = 22;
      v28 = 0;
      while ( HIBYTE(v43[v28]) == 0xFF )
      {
        if ( (unsigned int)++v28 >= 0x100 )
          goto LABEL_63;
      }
    }
    a9 = 21;
    goto LABEL_63;
  }
  qmemcpy(a15, v43, 1024);
LABEL_63:
  if ( a10 != 0 || (v54 = 1, (a8 & 0x200) != 0) )
    v54 = 0;
  v18 = sub_72DE8A(
          a1: a8,
          a2: a1,
          a3: (unsigned int *)&a4,
          a4: (unsigned int *)&a5,
          a5: (unsigned int *)&a6,
          a6: &a7,
          a7: &a9,
          a8: a10,
          a9: a16);
  if ( v18 < 0 )
    goto LABEL_140;
  v29 = a9;
  v30 = a4;
  switch ( a16 )
  {
    case 3:
      v31 = (*(int (__stdcall **)(int, int, int, unsigned int, int, int, unsigned int, int *))(*(_DWORD *)a1 + 80))(
              a1,
              a2: a4,
              a3: a5,
              a4: a7,
              a5: a8,
              a6: a9,
              a7: a10,
              a8: &v60);
      break;
    case 4:
      v31 = (*(int (__stdcall **)(int, int, int, int, unsigned int, int, int, unsigned int, int *))(*(_DWORD *)a1 + 84))(
              a1,
              a2: a4,
              a3: a5,
              a4: a6,
              a5: a7,
              a6: a8,
              a7: a9,
              a8: a10,
              a9: &v60);
      break;
    case 5:
      v31 = (*(int (__stdcall **)(int, int, unsigned int, int, int, unsigned int, int *))(*(_DWORD *)a1 + 88))(
              a1,
              a2: a4,
              a3: a7,
              a4: a8,
              a5: a9,
              a6: a10,
              a7: &v60);
      break;
    default:
      goto LABEL_74;
  }
  v18 = v31;
LABEL_74:
  if ( v18 < 0 )
    goto LABEL_140;
  if ( v54 == 0 )
  {
    v33 = v60;
    goto LABEL_86;
  }
  switch ( a16 )
  {
    case 3:
      v32 = (*(int (__stdcall **)(int, int, int, unsigned int, _DWORD, int, int, int *))(*(_DWORD *)a1 + 80))(
              a1,
              a2: v30,
              a3: a5,
              a4: a7,
              a5: 0,
              a6: v29,
              a7: 2,
              a8: &v59);
      break;
    case 4:
      v32 = (*(int (__stdcall **)(int, int, int, int, unsigned int, _DWORD, int, int, int *))(*(_DWORD *)a1 + 84))(
              a1,
              a2: v30,
              a3: a5,
              a4: a6,
              a5: a7,
              a6: 0,
              a7: v29,
              a8: 2,
              a9: &v59);
      break;
    case 5:
      v32 = (*(int (__stdcall **)(int, int, unsigned int, _DWORD, int, int, int *))(*(_DWORD *)a1 + 88))(
              a1,
              a2: v30,
              a3: a7,
              a4: 0,
              a5: v29,
              a6: 2,
              a7: &v59);
      break;
    default:
      goto LABEL_83;
  }
  v18 = v32;
LABEL_83:
  if ( v18 >= 0 )
  {
    v33 = v59;
LABEL_86:
    v56 = 0;
    v34 = v46;
    v53 = v46;
    if ( v57 != 0 )
    {
      while ( 1 )
      {
        v63 = 0;
        if ( v58 != 0 )
        {
          while ( 1 )
          {
            if ( v63 >= a7 )
              goto LABEL_111;
            if ( a16 == 3 )
              break;
            if ( a16 == 4 )
            {
              v36 = &v61;
LABEL_95:
              v35 = (*(int (__stdcall **)(int, unsigned int, int *))(*(_DWORD *)v33 + 60))(a1: v33, a2: v63, a3: v36);
              goto LABEL_96;
            }
            if ( a16 == 5 )
            {
              v35 = (*(int (__stdcall **)(int, unsigned int, unsigned int, int *))(*(_DWORD *)v33 + 60))(
                      a1: v33,
                      a2: v56,
                      a3: v63,
                      a4: &v62);
LABEL_96:
              v18 = v35;
            }
            if ( v18 < 0 )
              goto LABEL_140;
            if ( a16 != 3 )
            {
              if ( a16 == 4 )
              {
                v37 = sub_72DDB7(
                        a1: v61,
                        a2: (int)a15,
                        a3: 0,
                        a4: v34[1],
                        a5: *v34,
                        a6: v34[12],
                        a7: v34[13],
                        a8: (int)v43,
                        a9: v34 + 6,
                        a10: a11,
                        a11: a13);
                goto LABEL_102;
              }
              if ( a16 != 5 )
                goto LABEL_103;
            }
            v37 = sub_72DCD5(
                    a1: v62,
                    a2: (int)a15,
                    a3: 0,
                    a4: v34[1],
                    a5: *v34,
                    a6: v34[12],
                    a7: (int)v43,
                    a8: v34 + 6,
                    a9: a11,
                    a10: a13);
LABEL_102:
            v18 = v37;
LABEL_103:
            if ( v18 < 0 )
              goto LABEL_140;
            if ( v61 != 0 )
            {
              (*(void (__stdcall **)(int))(*(_DWORD *)v61 + 8))(a1: v61);
              v61 = 0;
            }
            if ( v62 != 0 )
            {
              (*(void (__stdcall **)(int))(*(_DWORD *)v62 + 8))(a1: v62);
              v62 = 0;
            }
            if ( ++v63 >= v58 )
              goto LABEL_111;
            v34 = (int *)v34[19];
          }
          v36 = &v62;
          goto LABEL_95;
        }
LABEL_111:
        if ( v55 == 0 && v63 < a7 )
          break;
LABEL_133:
        ++v56;
        v34 = (int *)v53[20];
        v53 = v34;
        if ( v56 >= v57 )
          goto LABEL_134;
      }
      while ( a16 != 3 )
      {
        if ( a16 == 4 )
        {
          v39 = &v61;
LABEL_119:
          v38 = (*(int (__stdcall **)(int, unsigned int, int *))(*(_DWORD *)v33 + 60))(a1: v33, a2: v63, a3: v39);
          goto LABEL_120;
        }
        if ( a16 == 5 )
        {
          v38 = (*(int (__stdcall **)(int, unsigned int, unsigned int, int *))(*(_DWORD *)v33 + 60))(
                  a1: v33,
                  a2: v56,
                  a3: v63,
                  a4: &v62);
LABEL_120:
          v18 = v38;
        }
        if ( v18 < 0 )
          goto LABEL_140;
        switch ( a16 )
        {
          case 3:
LABEL_125:
            v40 = sub_72DCD5(
                    a1: v62,
                    a2: (int)a15,
                    a3: 0,
                    a4: v34[1],
                    a5: *v34,
                    a6: v34[12],
                    a7: (int)v43,
                    a8: v34 + 6,
                    a9: a11,
                    a10: a13);
LABEL_126:
            v18 = v40;
            break;
          case 4:
            v40 = sub_72DDB7(
                    a1: v61,
                    a2: (int)a15,
                    a3: 0,
                    a4: v34[1],
                    a5: *v34,
                    a6: v34[12],
                    a7: v34[13],
                    a8: (int)v43,
                    a9: v34 + 6,
                    a10: a11,
                    a11: a13);
            goto LABEL_126;
          case 5:
            goto LABEL_125;
          default:
            break;
        }
        if ( v18 < 0 )
          goto LABEL_140;
        if ( v61 != 0 )
        {
          (*(void (__stdcall **)(int))(*(_DWORD *)v61 + 8))(a1: v61);
          v61 = 0;
        }
        if ( v62 != 0 )
        {
          (*(void (__stdcall **)(int))(*(_DWORD *)v62 + 8))(a1: v62);
          v62 = 0;
        }
        if ( ++v63 >= a7 )
          goto LABEL_133;
      }
      v39 = &v62;
      goto LABEL_119;
    }
LABEL_134:
    if ( (v55 == 0 || v58 >= a7 || (v18 = sub_72E41F(a1: v33, a2: v43, a3: v58 - 1, a4: a12)) >= 0)
      && (v54 == 0 || (v18 = (*(int (__stdcall **)(int, int, int))(*(_DWORD *)a1 + 116))(a1, a2: v59, a3: v60)) >= 0) )
    {
      v41 = v60;
      v60 = 0;
      *a17 = v41;
      v18 = 0;
    }
  }
LABEL_140:
  if ( v61 != 0 )
  {
    (*(void (__stdcall **)(int))(*(_DWORD *)v61 + 8))(a1: v61);
    v61 = 0;
  }
  if ( v62 != 0 )
  {
    (*(void (__stdcall **)(int))(*(_DWORD *)v62 + 8))(a1: v62);
    v62 = 0;
  }
  if ( v60 != 0 )
  {
    (*(void (__stdcall **)(int))(*(_DWORD *)v60 + 8))(a1: v60);
    v60 = 0;
  }
  if ( v59 != 0 )
  {
    (*(void (__stdcall **)(int))(*(_DWORD *)v59 + 8))(a1: v59);
    v59 = 0;
  }
LABEL_148:
  v64 = -1;
  sub_72F3FC(a1: v46);
  return v18;
}
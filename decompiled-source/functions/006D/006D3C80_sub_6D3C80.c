void __usercall sub_6D3C80(
        int a1@<eax>,
        int a2@<ecx>,
        int a3,
        int a4,
        __int16 *a5,
        char a6,
        _WORD *a7,
        int a8,
        int a9,
        int a10,
        int a11,
        char a12,
        char a13,
        char a14)
{
  _WORD *v14; // ebx
  int v15; // ebp
  __int16 *v17; // eax
  bool v19; // zf
  int *v20; // edx
  int v21; // eax
  char v22; // cl
  int v23; // eax
  int v24; // edi
  int v25; // ecx
  unsigned __int16 v26; // bx
  int v27; // esi
  int v28; // ebp
  int v29; // edx
  unsigned __int16 *v30; // edi
  double v31; // st7
  int v32; // ecx
  int *v33; // eax
  int v34; // edx
  int v35; // ebp
  int v36; // eax
  int v37; // eax
  unsigned __int16 *v38; // esi
  unsigned __int16 *v39; // esi
  __int16 v40; // cx
  int v41; // eax
  int v42; // ebx
  unsigned __int16 v43; // dx
  unsigned __int16 *v44; // esi
  int v45; // eax
  int v46; // edx
  __int16 v47; // dx
  __int16 v48; // cx
  int v49; // ebx
  int v50; // ebp
  unsigned __int16 *v51; // esi
  int v52; // eax
  __int16 *v53; // ecx
  _WORD *v54; // esi
  __int16 v55; // ax
  __int16 v56; // ax
  int i; // eax
  int v58; // ebp
  int v59; // [esp+40h] [ebp-9Ch]
  int *v60; // [esp+44h] [ebp-98h]
  int v61; // [esp+48h] [ebp-94h]
  int v62; // [esp+48h] [ebp-94h]
  int v63; // [esp+4Ch] [ebp-90h]
  char *v64; // [esp+50h] [ebp-8Ch]
  int v65; // [esp+54h] [ebp-88h]
  int v66; // [esp+58h] [ebp-84h]
  int v67; // [esp+5Ch] [ebp-80h]
  _DWORD *v68; // [esp+60h] [ebp-7Ch]
  float v69; // [esp+60h] [ebp-7Ch]
  int v70; // [esp+64h] [ebp-78h]
  int v71; // [esp+64h] [ebp-78h]
  int v72; // [esp+68h] [ebp-74h]
  _DWORD v73[2]; // [esp+6Ch] [ebp-70h] BYREF
  int v74; // [esp+74h] [ebp-68h]
  BOOL v75; // [esp+78h] [ebp-64h]
  _DWORD v76[4]; // [esp+7Ch] [ebp-60h] BYREF
  float v77[3]; // [esp+8Ch] [ebp-50h] BYREF
  char v78[8]; // [esp+98h] [ebp-44h] BYREF
  float v79; // [esp+A0h] [ebp-3Ch]
  float v80[14]; // [esp+A4h] [ebp-38h] BYREF

  v14 = a7;
  v15 = a8;
  v17 = a5;
  if ( a5 != nullptr )
  {
    *a5 = 0;
    v17[1] = 0;
  }
  if ( v14 != nullptr && v15 != 0 && a2 != 0 && a1 != 0 && !sub_41A1C0(a1: &a3) )
  {
    v19 = v15 == 0;
    if ( v15 < 0 )
    {
      v15 = sub_6B8540(a1: v14);
      v19 = v15 == 0;
    }
    if ( !v19 )
    {
      v65 = (__int16)(a4 - a3 + 1) - 4;
      (*(void (__thiscall **)(int, float *))(*(_DWORD *)a2 + 28))(a1: a2, a2: v80);
      v73[0] = a2;
      v66 = (unsigned __int64)(v80[4] + v80[0]);
      v67 = 0;
      v73[1] = a1;
      v74 = v15 + 1;
      v20 = (int *)operator new(Size: 6 * (v15 + 1));
      memset(v20, 0, 6 * (v15 + 1));
      v60 = v20;
      v64 = (char *)&v20[v15 + 1];
      if ( v15 > 0 )
      {
        while ( SHIWORD(a3) < SHIWORD(a4) )
        {
          v21 = 0;
          v22 = 0;
          while ( a7[v21] != 10 )
          {
            if ( ++v21 >= v15 )
              goto LABEL_20;
          }
          v22 = 1;
LABEL_20:
          v59 = v21;
          v75 = v22 != 0;
          a8 = v15 - (v21 + v75);
          if ( v21 != 0 )
          {
            while ( 1 )
            {
              v23 = v67;
              v24 = 0;
              v25 = 0;
              v26 = 0;
              v27 = 0;
              v63 = v67;
              v61 = 0;
              while ( v27 < v59 )
              {
                v28 = v27;
                if ( v27 >= v59 )
                  break;
                v29 = a6;
                v70 = a6;
                do
                {
                  if ( (unsigned __int16)a7[v27] == a6 )
                    break;
                  ++v27;
                }
                while ( v27 < v59 );
                if ( v28 < v27 )
                {
                  v30 = (unsigned __int16 *)&v64[2 * v28];
                  (*(void (__thiscall **)(_DWORD, _WORD *, int, unsigned __int16 *, _DWORD, int *, _DWORD, _DWORD, int))(*(_DWORD *)v73[v23] + 60))(
                    a1: v73[v23],
                    a2: &a7[v28],
                    a3: v27 - v28,
                    a4: v30,
                    a5: 0,
                    a6: &v60[v28],
                    a7: 0,
                    a8: 0,
                    a9: v74 - v28);
                  if ( v26 != 0 )
                  {
                    v68 = &v73[((_BYTE)v63 - 1) & 1];
                    (*(void (__thiscall **)(_DWORD, char *, _DWORD))(*(_DWORD *)*v68 + 40))(a1: *v68, a2: v78, a3: v26);
                    (*(void (__thiscall **)(_DWORD, float *, _DWORD))(*(_DWORD *)v73[v63] + 40))(
                      a1: v73[v63],
                      a2: v77,
                      a3: *v30);
                    v69 = ((double (__stdcall *)(_DWORD, _DWORD))*(_DWORD *)(*(_DWORD *)*v68 + 48))(a1: v26, a2: *v30);
                    v31 = ((double (__thiscall *)(_DWORD, _DWORD, _DWORD))*(_DWORD *)(*(_DWORD *)v73[v63] + 48))(
                            a1: v73[v63],
                            a2: v26,
                            a3: *v30);
                    if ( v69 > v31 )
                      v31 = v69;
                    v32 = (unsigned __int64)(v31 + v77[0] + v79) + v61;
                    v33 = v60;
                    do
                      v60[v28++] += v32;
                    while ( v28 <= v27 );
                  }
                  else
                  {
                    v33 = v60;
                  }
                  v34 = v33[v27];
                  v26 = a7[v27 - 1];
                  v24 = 0;
                  v23 = v63;
                  v61 = v34;
                  v29 = v70;
                }
                v35 = v59;
                v25 = v61;
                if ( v27 >= v59 )
                  goto LABEL_43;
                while ( (unsigned __int16)a7[v27] == v29 )
                {
                  v23 = ((_BYTE)v23 - 1) & 1;
                  v60[v27++] = v61;
                  v63 = v23;
                  if ( v27 >= v59 )
                    goto LABEL_42;
                }
              }
LABEL_42:
              v35 = v59;
LABEL_43:
              v60[v35] = v25;
              if ( *v60 <= v65 )
              {
                while ( v24 < v35 )
                {
                  v36 = v60[++v24];
                  if ( v36 > v65 )
                  {
                    if ( v24 != 0 )
                      --v24;
                    break;
                  }
                }
              }
              if ( a14 != 0 && *(_WORD *)&v64[2 * v24] != 0 )
              {
                v37 = v24;
                if ( v24 != 0 )
                {
                  v38 = (unsigned __int16 *)&v64[2 * v24 - 2];
                  while ( *v38 != 32 && *v38 != 12288 )
                  {
                    --v37;
                    --v38;
                    if ( v37 == 0 )
                      goto LABEL_63;
                  }
                  if ( v37 != 0 )
                  {
                    v39 = (unsigned __int16 *)&v64[2 * v37 - 2];
                    while ( *v39 == 32 || *v39 == 12288 )
                    {
                      --v37;
                      --v39;
                      if ( v37 == 0 )
                        goto LABEL_63;
                    }
                    v24 = v37;
                  }
                }
              }
LABEL_63:
              if ( a9 != 0 )
              {
                if ( a10 != -1 || a11 != -1 )
                  break;
LABEL_96:
                v35 = v59;
              }
              v53 = a5;
              v54 = a7;
              if ( a5 != nullptr )
              {
                v55 = v60[v24];
                if ( v55 > *a5 )
                  *a5 = v55;
              }
              for ( ; v24 < v35; ++v24 )
              {
                v56 = v54[v24];
                if ( v56 != 32 && v56 != 12288 )
                  break;
              }
              for ( i = 0; i < v24; ++i )
              {
                if ( (unsigned __int16)v54[i] == a6 )
                  v67 = ((_BYTE)v67 - 1) & 1;
              }
              HIWORD(a3) += v66;
              v58 = v35 - v24;
              a7 = &v54[v24];
              v59 = v58;
              if ( v53 != nullptr )
                v53[1] += v66;
              if ( v58 <= 0 )
                goto LABEL_111;
            }
            v40 = a3;
            v62 = (__int16)a3;
            if ( a12 != 0 )
            {
              v41 = 0;
              v42 = v24;
              if ( v24 <= 0 )
                goto LABEL_79;
              while ( 1 )
              {
                v43 = *(_WORD *)&v64[2 * v41];
                if ( v43 != 32 && v43 != 12288 )
                  break;
                if ( ++v41 >= v24 )
                  goto LABEL_79;
              }
              if ( v41 >= v24 )
                goto LABEL_79;
              v44 = (unsigned __int16 *)&v64[2 * v24 - 2];
              while ( *v44 == 32 || *v44 == 12288 )
              {
                --v42;
                --v44;
                if ( v41 >= v42 )
                  goto LABEL_79;
              }
              if ( v41 >= v42 )
              {
LABEL_79:
                v41 = 0;
                v42 = v24;
              }
              v45 = *v60 + (v65 + v60[v41] - v60[v42]) / 2 - v60[v41];
              if ( v45 < 0 )
                v45 = 0;
              v46 = v60[v24];
              if ( v46 + v45 > v65 )
                v45 = v65 - v46;
LABEL_86:
              v40 = v45 + a3;
              v62 = v45 + (__int16)a3;
            }
            else if ( a13 != 0 )
            {
              v45 = v65 - v60[v24];
              goto LABEL_86;
            }
            if ( a11 != -1 )
            {
              v47 = LOWORD(v60[v24]) - *(_WORD *)v60;
              v48 = *(_WORD *)v60 + v40;
              v76[0] = v48;
              v76[1] = SHIWORD(a3);
              v76[2] = (__int16)(v47 + v48 - 1);
              v76[3] = (__int16)(HIWORD(a3) + v66 - 1);
              (*(void (__thiscall **)(int, _DWORD *, int))(*(_DWORD *)a9 + 60))(a1: a9, a2: v76, a3: a11);
            }
            if ( a10 != -1 )
            {
              v49 = v67;
              v50 = 0;
              if ( v24 > 0 )
              {
                v51 = (unsigned __int16 *)v64;
                v52 = (char *)a7 - v64;
                v71 = a6;
                v72 = (char *)a7 - v64;
                do
                {
                  if ( *(unsigned __int16 *)((char *)v51 + v52) == v71 )
                  {
                    v49 = ((_BYTE)v49 - 1) & 1;
                  }
                  else
                  {
                    (*(void (__thiscall **)(_DWORD, int, int, _DWORD, _DWORD, int))(*(_DWORD *)v73[v49] + 52))(
                      a1: v73[v49],
                      a2: a9,
                      a3: v62 + v60[v50],
                      a4: SHIWORD(a3),
                      a5: *v51,
                      a6: a10);
                    v52 = v72;
                  }
                  ++v50;
                  ++v51;
                }
                while ( v50 < v24 );
              }
            }
            goto LABEL_96;
          }
          HIWORD(a3) += v66;
          if ( a5 != nullptr )
            a5[1] += v66;
LABEL_111:
          a7 += v75;
          if ( a8 <= 0 )
            break;
          v15 = a8;
        }
        v20 = v60;
      }
      j__free(Block: v20);
    }
  }
}
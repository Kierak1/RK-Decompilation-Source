__int16 __usercall sub_5C9C20@<ax>(int a1@<eax>, int a2, int a3, unsigned int a4, int a5, __int16 *a6)
{
  __int16 v6; // bp
  __int16 *v7; // edi
  __int16 v8; // si
  __int16 v9; // cx
  __int16 v10; // dx
  __int16 v11; // bx
  __int16 v12; // ax
  bool v13; // cc
  double v14; // st7
  __int16 v15; // cx
  __int16 v16; // dx
  int v17; // edi
  int v18; // esi
  double v19; // st7
  int v20; // ebx
  double v21; // st7
  unsigned __int64 v22; // rax
  int v23; // ecx
  double v24; // st7
  double v25; // st7
  double v26; // st6
  int v27; // ebp
  double v28; // st6
  int v29; // esi
  int v30; // eax
  double v31; // st6
  double v32; // st7
  double v33; // st6
  double v34; // st5
  double v35; // st4
  __int16 v36; // dx
  int v37; // eax
  int v38; // ecx
  int v39; // edx
  int v40; // ebx
  int v41; // edi
  int v42; // esi
  int v43; // edx
  _DWORD *v44; // ecx
  double v45; // st3
  double v46; // st7
  unsigned int v47; // esi
  _DWORD *v48; // eax
  float v50; // [esp+10h] [ebp-A0h]
  float v51; // [esp+10h] [ebp-A0h]
  int v52; // [esp+24h] [ebp-8Ch]
  float v53; // [esp+28h] [ebp-88h]
  float v54; // [esp+28h] [ebp-88h]
  float v55; // [esp+28h] [ebp-88h]
  float v56; // [esp+2Ch] [ebp-84h]
  float v57; // [esp+2Ch] [ebp-84h]
  float v58; // [esp+30h] [ebp-80h]
  float v59; // [esp+30h] [ebp-80h]
  float v60; // [esp+34h] [ebp-7Ch]
  int v61; // [esp+34h] [ebp-7Ch]
  float v62; // [esp+38h] [ebp-78h]
  int v63; // [esp+38h] [ebp-78h]
  float v64; // [esp+3Ch] [ebp-74h]
  __int16 v65; // [esp+3Ch] [ebp-74h]
  float v66; // [esp+40h] [ebp-70h]
  float v67; // [esp+40h] [ebp-70h]
  float v68; // [esp+44h] [ebp-6Ch]
  float v69; // [esp+48h] [ebp-68h] BYREF
  int v70; // [esp+4Ch] [ebp-64h] BYREF
  float v71; // [esp+50h] [ebp-60h]
  float v72; // [esp+54h] [ebp-5Ch] BYREF
  float v73; // [esp+58h] [ebp-58h]
  int v74; // [esp+5Ch] [ebp-54h]
  float v75; // [esp+60h] [ebp-50h]
  float v76; // [esp+64h] [ebp-4Ch]
  int v77; // [esp+68h] [ebp-48h]
  int v78; // [esp+6Ch] [ebp-44h]
  int v79; // [esp+70h] [ebp-40h]
  float v80; // [esp+74h] [ebp-3Ch]
  float v81; // [esp+78h] [ebp-38h]
  int v82; // [esp+7Ch] [ebp-34h]
  int v83; // [esp+80h] [ebp-30h]
  float v84; // [esp+84h] [ebp-2Ch]
  int v85; // [esp+88h] [ebp-28h]
  int v86; // [esp+8Ch] [ebp-24h]
  int v87; // [esp+90h] [ebp-20h]
  _DWORD *v88; // [esp+94h] [ebp-1Ch]
  int v89; // [esp+98h] [ebp-18h]
  int v90; // [esp+9Ch] [ebp-14h]
  int v91; // [esp+A0h] [ebp-10h]
  int v92; // [esp+A4h] [ebp-Ch]
  int v93; // [esp+A8h] [ebp-8h]
  int v94; // [esp+ACh] [ebp-4h]

  v6 = a3;
  v7 = (__int16 *)a1;
  if ( (__int16)a3 <= (__int16)a4 )
  {
    a1 = HIWORD(a4);
    if ( SHIWORD(a3) <= SHIWORD(a4) )
    {
      LOWORD(a1) = a6[2];
      v8 = *a6;
      if ( *a6 <= (__int16)a1 )
      {
        v9 = a6[3];
        if ( a6[1] <= v9 )
        {
          v10 = a6[1];
          v11 = a4;
          v81 = (double)v8 + 0.000001;
          v66 = (double)v10 + 0.000001;
          v73 = (double)(__int16)(a1 - v8 + 1) / (double)(__int16)(a4 - a3 + 1);
          v12 = *v7;
          v13 = (__int16)a3 < *v7;
          v14 = (double)(__int16)(v9 - v10 + 1) / (double)(__int16)(HIWORD(a4) - HIWORD(a3) + 1);
          v80 = v14;
          v84 = 1.0 / (v14 * v73);
          if ( v13 )
            v81 = (double)(v12 - (__int16)a3) * v73 + v81;
          v15 = v7[1];
          v16 = HIWORD(a3);
          if ( SHIWORD(a3) < v15 )
          {
            v16 = HIWORD(a3);
            v66 = (double)(v15 - SHIWORD(a3)) * v80 + v66;
          }
          if ( (__int16)a3 < v12 )
          {
            v6 = v12;
            LOWORD(a3) = v12;
          }
          if ( v16 < v15 )
          {
            HIWORD(a3) = v7[1];
            v16 = HIWORD(a3);
          }
          if ( (__int16)a4 > v7[2] )
          {
            LOWORD(a4) = v7[2];
            v11 = a4;
          }
          LOWORD(a1) = v7[3];
          if ( SHIWORD(a4) > (__int16)a1 )
          {
            HIWORD(a4) = v7[3];
            v11 = a4;
          }
          if ( v6 <= (__int16)a4 && v16 <= SHIWORD(a4) )
          {
            v17 = a5;
            a1 = sub_6B4800(a1: *(_DWORD *)(a5 + 4));
            if ( a1 != 0 )
            {
              v18 = a2;
              if ( sub_6B4800(a1: *(_DWORD *)(a2 + 4)) == 0 )
              {
                LOWORD(a1) = sub_6B49E0(a1: *(_DWORD *)(a5 + 4));
                return a1;
              }
              v19 = v66;
              v93 = v6;
              v94 = (__int16)(v11 - a3 + 1);
LABEL_24:
              v20 = (__int16)(unsigned __int64)v19;
              v87 = v20;
              v89 = (unsigned __int64)v19;
              v75 = v19 - (double)(__int16)v89;
              v21 = v19 + v80;
              v67 = v21;
              v22 = (unsigned __int64)v21;
              v23 = (unsigned __int16)a6[3];
              v83 = (unsigned __int64)v21;
              if ( (__int16)(unsigned __int64)v21 < (__int16)v23 )
              {
                v74 = (__int16)v22;
                v71 = v67 - (double)(__int16)v22;
              }
              else
              {
                v74 = (__int16)v23;
                v83 = v23;
                v24 = v67 - (double)(__int16)v23;
                v71 = v24;
                if ( v24 > 1.0 )
                  v71 = 1.0;
              }
              v85 = (*(int (__thiscall **)(int, _DWORD, int))(*(_DWORD *)v17 + 16))(a1: v17, a2: 0, a3: v20);
              v88 = (_DWORD *)(*(int (__thiscall **)(int, int, _DWORD))(*(_DWORD *)v18 + 16))(
                                a1: v18,
                                a2: v93,
                                a3: SHIWORD(a3));
              v25 = 0.0;
              v26 = v81;
              v86 = -1;
              v56 = 0.0;
              v58 = 0.0;
              v52 = v94;
              while ( 1 )
              {
                v27 = (unsigned __int64)v26;
                v79 = (__int16)v27;
                v82 = v27;
                v64 = v26 - (double)(__int16)v27;
                v28 = v26 + v73;
                v76 = v28;
                v29 = (unsigned __int64)v28;
                v30 = (unsigned __int16)a6[2];
                v79 = v29;
                if ( (__int16)v29 < (__int16)v30 )
                {
                  v78 = (__int16)v29;
                  v68 = v76 - (double)(__int16)v29;
                }
                else
                {
                  v29 = v30;
                  v78 = (__int16)v30;
                  v79 = v30;
                  v31 = v76 - (double)(__int16)v30;
                  v68 = v31;
                  if ( v31 > 1.0 )
                    v68 = 1.0;
                }
                if ( v64 <= 0.000099999997 && (_WORD)v27 != (_WORD)v29 )
                  goto LABEL_42;
                if ( (_WORD)v86 != (_WORD)v27 )
                {
                  v77 = v74 - v87;
                  v50 = (double)(v74 - v87) + v71;
                  sub_5C9A40(
                    a1: v85 + 4 * (__int16)v27,
                    a2: &v69,
                    a3: &v72,
                    a4: (float *)&v70,
                    a5: *(_WORD *)(v17 + 20),
                    a6: v75,
                    a7: v50);
                  if ( v64 > 0.000099999997 )
                  {
                    v32 = 1.0 - v64;
                    v53 = v32;
                    v25 = v32 * *(float *)&v70;
                    v58 = v53 * v69;
                    v56 = v53 * v72;
                  }
                  else
                  {
                    v25 = *(float *)&v70;
                    v58 = v69;
                    v56 = v72;
                  }
                  v17 = a5;
                  v86 = v27;
                }
                if ( (_WORD)v27 == (_WORD)v29 )
                {
                  v33 = *(float *)&v70 * v73;
                  v54 = v33;
                  v34 = v69 * v73;
                  v60 = v34;
                  v35 = v72 * v73;
                  v62 = v35;
                  v25 = v25 - v33;
                  v58 = v58 - v34;
                  v56 = v56 - v35;
                }
                else
                {
LABEL_42:
                  v54 = v25;
                  v25 = 0.0;
                  v33 = v54;
                  v60 = v58;
                  v34 = v58;
                  v62 = v56;
                  v35 = v56;
                  v56 = 0.0;
                  v58 = 0.0;
                }
                v36 = v27 + (v64 > 0.000099999997);
                if ( v36 < (__int16)v29 )
                {
                  v37 = v85;
                  v77 = v85;
                  v65 = v89;
                  if ( (__int16)v89 <= (__int16)v83 )
                    break;
                }
LABEL_60:
                if ( v68 > 0.000099999997 && (_WORD)v27 != (_WORD)v29 )
                {
                  v82 = v74 - v87;
                  v51 = (double)(v74 - v87) + v71;
                  sub_5C9A40(
                    a1: v85 + 4 * v78,
                    a2: &v69,
                    a3: &v72,
                    a4: (float *)&v70,
                    a5: *(_WORD *)(v17 + 20),
                    a6: v75,
                    a7: v51);
                  v46 = *(float *)&v70 * v68;
                  v17 = a5;
                  v86 = v29;
                  v59 = v69 * v68;
                  v57 = v72 * v68;
                  v55 = v54 + v46;
                  v60 = v60 + v59;
                  v62 = v62 + v57;
                  v25 = *(float *)&v70 - v46;
                  v58 = v69 - v59;
                  v56 = v72 - v57;
                  v33 = v55;
                }
                v47 = ((unsigned int)(unsigned __int64)(v60 * v84 + 0.5)
                     + ((unsigned int)(unsigned __int64)(v33 * v84 + 0.5) << 8)) << 8;
                v26 = v76;
                v48 = v88;
                *v88 = (unsigned __int64)(v62 * v84 + 0.5) + v47;
                v88 = v48 + 1;
                if ( --v52 == 0 )
                {
                  v13 = (__int16)(HIWORD(a3) + 1) <= SHIWORD(a4);
                  v19 = v67;
                  ++HIWORD(a3);
                  if ( !v13 )
                  {
                    sub_6B49E0(a1: *(_DWORD *)(v17 + 4));
                    LOWORD(a1) = sub_6B49E0(a1: *(_DWORD *)(a2 + 4));
                    return a1;
                  }
                  v18 = a2;
                  goto LABEL_24;
                }
              }
              v38 = 4 * v36;
              v91 = (unsigned __int16)(v29 - v36);
              v39 = *(_DWORD *)(v17 + 20);
              v90 = v38;
              v92 = v39;
              while ( 1 )
              {
                v40 = v91;
                v41 = 0;
                v42 = 0;
                v43 = 0;
                v44 = (_DWORD *)(v37 + v38);
                do
                {
                  v43 += *v44 & 0xFF0000;
                  v42 += *v44 & 0xFF00;
                  v41 += (unsigned __int8)*v44++;
                  --v40;
                }
                while ( v40 != 0 );
                v63 = v43 >> 16;
                v61 = v42 >> 8;
                if ( (_WORD)v89 == (_WORD)v83 )
                {
                  v45 = v71 - v75;
                }
                else if ( v65 == (_WORD)v89 )
                {
                  v45 = 1.0 - v75;
                }
                else
                {
                  if ( v65 != (_WORD)v83 )
                    goto LABEL_57;
                  v45 = v71;
                }
                if ( v45 < 0.99989998 )
                {
                  v33 = v33 + (double)v63 * v45;
                  v34 = v34 + (double)v61 * v45;
                  v35 = v35 + (double)v41 * v45;
                  goto LABEL_58;
                }
LABEL_57:
                v33 = v33 + (double)v63;
                v34 = v34 + (double)v61;
                v35 = v35 + (double)v41;
LABEL_58:
                v37 = v92 + v77;
                v77 += v92;
                if ( ++v65 > (__int16)v83 )
                {
                  LOWORD(v27) = v82;
                  v62 = v35;
                  v29 = v79;
                  v17 = a5;
                  v54 = v33;
                  v60 = v34;
                  goto LABEL_60;
                }
                v38 = v90;
              }
            }
          }
        }
      }
    }
  }
  return a1;
}
int __usercall sub_5F3D90@<eax>(int a1@<eax>, int a2@<ecx>)
{
  int result; // eax
  float v3; // edx
  int v5; // ecx
  double v6; // st7
  double v7; // st7
  float v8; // edx
  float v9; // ebp
  double v10; // st7
  double v11; // st7
  int v12; // edi
  float v13; // edx
  float v14; // ecx
  float *v15; // eax
  float v16; // edx
  float v17; // ecx
  float v18; // edx
  float *v19; // eax
  float *v20; // esi
  double v21; // st7
  double v22; // st7
  double v23; // st7
  double v24; // st6
  double v25; // st7
  double v26; // st7
  float v27; // edi
  float *v28; // eax
  double v29; // st7
  float v30; // edi
  float v31; // eax
  float *v32; // ebx
  float *v33; // edi
  float v34; // edx
  double v35; // st7
  float v36; // ecx
  double v37; // st7
  double v38; // st7
  double v39; // st6
  double v40; // st7
  double v41; // st7
  double v42; // st7
  double v43; // st7
  double v44; // st7
  float v45; // ecx
  float v46; // edx
  float v47; // edx
  float v48; // ecx
  int v49; // edx
  double v50; // st7
  double v51; // st6
  double v52; // rt2
  double v53; // st6
  double v54; // st5
  double v55; // st4
  float v56; // ecx
  float v57; // eax
  float *v58; // ecx
  int *v59; // esi
  double v60; // st7
  float v61; // eax
  float v62; // edx
  double v63; // st7
  double v64; // st7
  float v65; // eax
  float v66; // ecx
  float v67; // ecx
  float v68; // eax
  double v69; // st7
  double v70; // st6
  double v71; // rt2
  double v72; // st6
  double v73; // st5
  double v74; // st4
  float v75; // ecx
  float v76; // edx
  float *v77; // eax
  float *v78; // esi
  double v79; // st7
  double v80; // st7
  double v81; // st7
  double v82; // st6
  double v83; // st7
  double v84; // st7
  float v85; // ecx
  float v86; // edx
  float v87; // edx
  float v88; // eax
  double v89; // st7
  double v90; // st7
  double v91; // st6
  double v92; // st4
  float v93; // edx
  float v94; // eax
  float v95; // eax
  float v96; // edx
  double v97; // st7
  double v98; // st7
  double v99; // st6
  double v100; // st4
  float v101; // ecx
  float *v102; // esi
  float v103; // edx
  float v104; // [esp+10h] [ebp-A4h] BYREF
  float v105; // [esp+14h] [ebp-A0h]
  float v106; // [esp+18h] [ebp-9Ch]
  float v107; // [esp+1Ch] [ebp-98h] BYREF
  float v108; // [esp+20h] [ebp-94h]
  float v109; // [esp+24h] [ebp-90h]
  float v110; // [esp+28h] [ebp-8Ch]
  float v111; // [esp+2Ch] [ebp-88h] BYREF
  float v112; // [esp+30h] [ebp-84h]
  float v113; // [esp+34h] [ebp-80h]
  float v114; // [esp+38h] [ebp-7Ch] BYREF
  float v115; // [esp+3Ch] [ebp-78h]
  float v116; // [esp+40h] [ebp-74h]
  float v117; // [esp+44h] [ebp-70h] BYREF
  float v118; // [esp+48h] [ebp-6Ch]
  float v119; // [esp+4Ch] [ebp-68h]
  int v120; // [esp+50h] [ebp-64h] BYREF
  float v121; // [esp+54h] [ebp-60h]
  float v122; // [esp+58h] [ebp-5Ch]
  float v123; // [esp+5Ch] [ebp-58h]
  float v124; // [esp+60h] [ebp-54h]
  int v125; // [esp+64h] [ebp-50h] BYREF
  float v126; // [esp+68h] [ebp-4Ch]
  float v127; // [esp+6Ch] [ebp-48h]
  int v128; // [esp+70h] [ebp-44h]
  int v129[16]; // [esp+74h] [ebp-40h] BYREF

  result = *(_DWORD *)(a1 + 80);
  v117 = *(float *)(result + 276);
  v3 = *(float *)(result + 284);
  v118 = *(float *)(result + 280);
  v5 = *(_DWORD *)(a2 + 104);
  v6 = *(float *)(v5 + 176);
  v119 = v3;
  v7 = v6 - *(float *)(a2 + 100);
  v8 = *(float *)(result + 288);
  v9 = *(float *)(result + 292);
  v113 = *(float *)(result + 296);
  v10 = v7 * *(float *)(a2 + 140);
  v120 = *(int *)(result + 264);
  v11 = v10 + *(float *)(a2 + 136);
  v121 = *(float *)(result + 268);
  v122 = *(float *)(result + 272);
  v12 = *(_DWORD *)(v5 + 148);
  v111 = v8;
  v112 = v9;
  v110 = v11 * 0.5;
  switch ( v12 )
  {
    case 0:
      goto LABEL_3;
    case 1:
      goto LABEL_5;
    case 2:
      v117 = *(float *)(result + 312);
      v13 = *(float *)(result + 316);
      v14 = *(float *)(result + 320);
      v15 = (float *)(result + 324);
      v118 = v13;
      v16 = *v15;
      v119 = v14;
      v17 = v15[1];
      v111 = v16;
      v18 = v15[2];
      v112 = v17;
      v113 = v18;
LABEL_3:
      v19 = (float *)(a2 + 76);
      v20 = (float *)(a2 + 88);
      v109 = -v119;
      v21 = -v118;
      v117 = -v117 * v110;
      *v19 = v117;
      v118 = v21 * v110;
      v22 = v109;
      v19[1] = v118;
      v119 = v22 * v110;
      v23 = v111;
      v19[2] = v119;
      v109 = -v113;
      v24 = -v23;
      v25 = -v112;
      v111 = v24 * v110;
      *v20 = v111;
      v112 = v25 * v110;
      result = LODWORD(v112);
      v26 = v109;
      v20[1] = v112;
      v113 = v26 * v110;
      v20[2] = v113;
      return result;
    case 3:
      v8 = *(float *)(result + 312);
      v9 = *(float *)(result + 316);
      v27 = *(float *)(result + 320);
      v28 = (float *)(result + 324);
      v113 = v27;
      v29 = v27;
      v117 = *v28;
      v30 = v28[1];
      v31 = v28[2];
      v118 = v30;
      v119 = v31;
      v112 = v9;
      v111 = v8;
      v114 = v29 * v30 - v9 * v31;
      *(float *)&v120 = v114;
      v115 = v31 * v8 - v113 * v117;
      v121 = v115;
      v116 = v9 * v117 - v30 * v8;
      v122 = v116;
LABEL_5:
      v32 = (float *)(a2 + 88);
      v33 = (float *)(a2 + 76);
      if ( *(float *)(v5 + 176) == *(float *)(a2 + 100) )
      {
        *v33 = v117;
        *(float *)(a2 + 80) = v118;
        *(float *)(a2 + 84) = v119;
        *v32 = v8;
        v34 = v113;
        *(float *)(a2 + 92) = v9;
        *(float *)(a2 + 96) = v34;
      }
      else
      {
        v35 = 1.0 / (v110 - *(float *)(v5 + 116) * 25.0);
        *v33 = v35 * *v33;
        *(float *)(a2 + 80) = v35 * *(float *)(a2 + 80);
        *(float *)(a2 + 84) = v35 * *(float *)(a2 + 84);
        *v32 = v35 * *v32;
        *(float *)(a2 + 92) = v35 * *(float *)(a2 + 92);
        *(float *)(a2 + 96) = v35 * *(float *)(a2 + 96);
      }
      sub_72BBB5(a1: (int)v129, a2: (int)&v120, a3: *(float *)(a2 + 132));
      sub_72AA18(a1: a2 + 76, a2: a2 + 76, a3: v129);
      *v33 = v110 * *v33;
      *(float *)(a2 + 80) = v110 * *(float *)(a2 + 80);
      *(float *)(a2 + 84) = v110 * *(float *)(a2 + 84);
      result = sub_72AA18(a1: a2 + 88, a2: a2 + 88, a3: v129);
      *v32 = v110 * *v32;
      *(float *)(a2 + 92) = v110 * *(float *)(a2 + 92);
      *(float *)(a2 + 96) = v110 * *(float *)(a2 + 96);
      return result;
    case 4:
      v36 = *(float *)(a2 + 12);
      v37 = -*(float *)(a2 + 8);
      v118 = v37;
      v117 = v36;
      v119 = 0.0;
      if ( v36 == v37 && v117 == 0.0 )
        v117 = 1.0;
      sub_72A793(a1: &v117, a2: &v117);
      v38 = v110 * 0.70710677;
      v117 = v117 * v38;
      v39 = v118;
      *(float *)(a2 + 88) = v117;
      v118 = v39 * v38;
      *(float *)(a2 + 92) = v118;
      v119 = v38;
      v40 = v117;
      *(float *)(a2 + 96) = v119;
      v111 = -v40;
      v41 = v118;
      *(float *)(a2 + 76) = v111;
      v112 = -v41;
      v42 = v119;
      *(float *)(a2 + 80) = v112;
      v113 = -v42;
      result = LODWORD(v113);
      *(float *)(a2 + 84) = v113;
      *(float *)(a2 + 84) = -*(float *)(a2 + 84);
      return result;
    case 5:
      v85 = *(float *)(a2 + 12);
      v86 = *(float *)(a2 + 16);
      v104 = *(float *)(a2 + 8);
      v105 = v85;
      v106 = v86;
      if ( v104 == 0.0 && v105 == 0.0 )
        v104 = 1.0;
      v106 = 0.0;
      if ( 0.0 == v105 * v105 + v104 * v104 )
      {
        v87 = *(float *)(a2 + 64);
        v88 = *(float *)(a2 + 68);
        v104 = *(float *)(a2 + 60);
        v105 = v87;
        v106 = v88;
      }
      else
      {
        *(float *)(a2 + 60) = v104;
        *(float *)(a2 + 64) = v85;
        *(float *)(a2 + 68) = v106;
      }
      v112 = -v104;
      v111 = v105;
      v113 = 0.0;
      sub_72A793(a1: &v111, a2: &v111);
      sub_72A793(a1: &v104, a2: &v104);
      v89 = v110 * 0.70710677;
      v58 = (float *)(a2 + 88);
      v111 = v111 * v89;
      v112 = v112 * v89;
      v113 = v113 * v89;
      v104 = v104 * v89;
      v105 = v105 * v89;
      v106 = v89 * v106;
      v90 = -v104;
      v107 = v90;
      v91 = -v105;
      v92 = -v106;
      v123 = v92;
      v107 = v107 + v111;
      *(float *)(a2 + 88) = v107;
      v108 = v91 + v112;
      v61 = v108;
      v109 = v92 + v113;
      v62 = v109;
      v107 = v90;
      v107 = v107 - v111;
      v108 = v91 - v112;
      v109 = v123 - v113;
      goto LABEL_30;
    case 6:
      v104 = *(float *)(a2 + 20) - *(float *)(a2 + 8);
      v105 = *(float *)(a2 + 24) - *(float *)(a2 + 12);
      if ( v104 == 0.0 && v105 == 0.0 )
        v104 = 1.0;
      v106 = 0.0;
      if ( 0.0 == v105 * v105 + v104 * v104 )
      {
        v93 = *(float *)(a2 + 64);
        v94 = *(float *)(a2 + 68);
        v104 = *(float *)(a2 + 60);
        v105 = v93;
        v106 = v94;
      }
      else
      {
        v95 = v105;
        *(float *)(a2 + 60) = v104;
        v96 = v106;
        *(float *)(a2 + 64) = v95;
        *(float *)(a2 + 68) = v96;
      }
      v112 = -v104;
      v111 = v105;
      v113 = 0.0;
      sub_72A793(a1: &v111, a2: &v111);
      sub_72A793(a1: &v104, a2: &v104);
      v97 = v110 * 0.70710677;
      v49 = a2 + 88;
      v111 = v111 * v97;
      v112 = v112 * v97;
      v113 = v113 * v97;
      v104 = v104 * v97;
      v105 = v105 * v97;
      v106 = v97 * v106;
      v98 = -v104;
      v107 = v98;
      v99 = -v105;
      v100 = -v106;
      v123 = v100;
      v107 = v107 + v111;
      *(float *)(a2 + 88) = v107;
      v108 = v99 + v112;
      v56 = v108;
      v109 = v100 + v113;
      v57 = v109;
      v107 = v98;
      v107 = v107 - v111;
      v108 = v99 - v112;
      v109 = v123 - v113;
      goto LABEL_47;
    case 8:
      v114 = -*(float *)(a2 + 8);
      v63 = *(float *)(a2 + 12);
      v125 = v120;
      v115 = -v63;
      v64 = *(float *)(a2 + 16);
      v126 = v121;
      v116 = -v64;
      v127 = v122;
      v107 = v114 + *(float *)&v120;
      v128 = 0;
      v108 = v115 + v121;
      v109 = v116 + v122;
      if ( sub_72C8BF(a1: &v104, a2: &v125, a3: &v114, a4: &v107) == 0 )
      {
        v104 = v114;
        v105 = v115;
        v106 = v116;
      }
      if ( 0.0 == v106 * v106 + v105 * v105 + v104 * v104 )
      {
        v65 = *(float *)(a2 + 64);
        v66 = *(float *)(a2 + 68);
        v104 = *(float *)(a2 + 60);
        v105 = v65;
        v106 = v66;
      }
      else
      {
        v67 = v105;
        *(float *)(a2 + 60) = v104;
        v68 = v106;
        *(float *)(a2 + 64) = v67;
        *(float *)(a2 + 68) = v68;
      }
      v107 = v105 * v122 - v106 * v121;
      v114 = v107;
      v108 = v106 * *(float *)&v120 - v104 * v122;
      v115 = v108;
      v109 = v104 * v121 - v105 * *(float *)&v120;
      v116 = v109;
      v123 = sqrt(v106 * v106 + v105 * v105 + v104 * v104);
      v124 = sqrt(v109 * v109 + v108 * v108 + v107 * v107);
      if ( v124 == 0.0 || v123 == 0.0 )
      {
        v77 = (float *)(a2 + 76);
        v78 = (float *)(a2 + 88);
        v119 = -v119;
        v79 = -v118;
        v107 = -v117 * v110;
        *v77 = v107;
        v108 = v79 * v110;
        v80 = v119;
        v77[1] = v108;
        v109 = v80 * v110;
        v81 = v111;
        v77[2] = v109;
        v113 = -v113;
        v82 = -v81;
        v83 = -v112;
        v107 = v82 * v110;
        *v78 = v107;
        v108 = v83 * v110;
        result = LODWORD(v108);
        v84 = v113;
        v78[1] = v108;
        v109 = v84 * v110;
        v78[2] = v109;
        return result;
      }
      v58 = (float *)(a2 + 88);
      v69 = v110 * 0.70710677;
      v70 = v69 / v123;
      v104 = v104 * v70;
      v105 = v105 * v70;
      v71 = v70 * v106;
      v72 = v69 / v124;
      v73 = v114 * v72;
      v115 = v115 * v72;
      v116 = v116 * v72;
      v107 = v104 + v73;
      v74 = v105;
      *(float *)(a2 + 88) = v107;
      v108 = v74 + v115;
      v61 = v108;
      v109 = v71 + v116;
      v62 = v109;
      v113 = -v116;
      v107 = v104 - v73;
      v108 = v105 - v115;
      v109 = v113 + v71;
LABEL_30:
      v59 = (int *)(a2 + 76);
      goto LABEL_31;
    case 9:
      v43 = *(float *)(a2 + 8) - *(float *)(a2 + 20);
      v125 = v120;
      v114 = v43;
      v44 = *(float *)(a2 + 12) - *(float *)(a2 + 24);
      v126 = v121;
      v127 = v122;
      v115 = v44;
      v116 = *(float *)(a2 + 16) - *(float *)(a2 + 28);
      v128 = 0;
      v107 = v114 + *(float *)&v120;
      v108 = v115 + v121;
      v109 = v116 + v122;
      if ( sub_72C8BF(a1: &v104, a2: &v125, a3: &v114, a4: &v107) == 0 )
      {
        v104 = v114;
        v105 = v115;
        v106 = v116;
      }
      if ( 0.0 == v104 * v104 + v106 * v106 + v105 * v105 )
      {
        v45 = *(float *)(a2 + 64);
        v46 = *(float *)(a2 + 68);
        v104 = *(float *)(a2 + 60);
        v105 = v45;
        v106 = v46;
      }
      else
      {
        v47 = v105;
        *(float *)(a2 + 60) = v104;
        v48 = v106;
        *(float *)(a2 + 64) = v47;
        *(float *)(a2 + 68) = v48;
      }
      v107 = v105 * v122 - v106 * v121;
      v114 = v107;
      v108 = v106 * *(float *)&v120 - v104 * v122;
      v115 = v108;
      v109 = v104 * v121 - v105 * *(float *)&v120;
      v116 = v109;
      v124 = sqrt(v104 * v104 + v106 * v106 + v105 * v105);
      v123 = sqrt(v107 * v107 + v109 * v109 + v108 * v108);
      if ( v123 == 0.0 || v124 == 0.0 )
      {
        v58 = (float *)(a2 + 76);
        v59 = (int *)(a2 + 88);
        v119 = -v119;
        v60 = -v118;
        v107 = -v117 * v110;
        *v58 = v107;
        v108 = v60 * v110;
        v61 = v108;
        v109 = v119 * v110;
        v62 = v109;
        v113 = -v113;
        v107 = -v111 * v110;
        v108 = -v112 * v110;
        v109 = v113 * v110;
LABEL_31:
        v58[1] = v61;
        result = LODWORD(v107);
        v58[2] = v62;
        v75 = v108;
        v76 = v109;
        *v59 = result;
        *((float *)v59 + 1) = v75;
        *((float *)v59 + 2) = v76;
      }
      else
      {
        v49 = a2 + 88;
        v50 = v110 * 0.70710677;
        v51 = v50 / v124;
        v104 = v104 * v51;
        v105 = v105 * v51;
        v52 = v51 * v106;
        v53 = v50 / v123;
        v54 = v114 * v53;
        v115 = v115 * v53;
        v116 = v116 * v53;
        v107 = v104 + v54;
        v55 = v105;
        *(float *)(a2 + 88) = v107;
        v108 = v55 + v115;
        v56 = v108;
        v109 = v52 + v116;
        v57 = v109;
        v113 = -v116;
        v107 = v104 - v54;
        v108 = v105 - v115;
        v109 = v113 + v52;
LABEL_47:
        *(float *)(v49 + 4) = v56;
        v101 = v107;
        v102 = (float *)(a2 + 76);
        *(float *)(v49 + 8) = v57;
        v103 = v108;
        result = LODWORD(v109);
        *v102 = v101;
        v102[1] = v103;
        *((_DWORD *)v102 + 2) = result;
      }
      return result;
    default:
      return result;
  }
}
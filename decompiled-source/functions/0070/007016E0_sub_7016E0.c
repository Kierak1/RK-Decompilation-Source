int __cdecl sub_7016E0(_DWORD *a1)
{
  int v1; // ecx
  int v2; // ecx
  int *v3; // esi
  int i; // edi
  int v5; // ebx
  unsigned __int16 v6; // dx
  int v7; // esi
  int v8; // edi
  int v9; // edx
  unsigned int v10; // eax
  int v11; // eax
  unsigned int v12; // ecx
  int v13; // ecx
  unsigned int v14; // edx
  int v15; // edx
  unsigned int v16; // esi
  int v17; // esi
  unsigned int v18; // eax
  int v19; // eax
  unsigned int v20; // ecx
  int v21; // ecx
  unsigned int v22; // edx
  int v23; // edx
  unsigned int v24; // esi
  int v25; // esi
  unsigned int v26; // eax
  int v27; // eax
  unsigned int v28; // ecx
  int v29; // ecx
  unsigned int v30; // edx
  int v31; // edx
  unsigned int v32; // esi
  int v33; // esi
  unsigned int v34; // eax
  int v35; // eax
  unsigned int v36; // ecx
  int v37; // ecx
  unsigned int v38; // edx
  int v39; // edx
  unsigned int v40; // esi
  int v41; // esi
  unsigned int v42; // eax
  int v43; // eax
  unsigned int v44; // ecx
  int v45; // ecx
  unsigned int v46; // edx
  int v47; // edx
  unsigned int v48; // esi
  int v49; // esi
  unsigned int v50; // eax
  int v51; // eax
  unsigned int v52; // ecx
  int v53; // ecx
  int v54; // edx
  unsigned int v55; // esi
  int v56; // esi
  unsigned int v57; // eax
  int v58; // eax
  unsigned int v59; // ecx
  int v60; // ecx
  unsigned int v61; // edx
  int v62; // edx
  unsigned int v63; // esi
  int v64; // esi
  int v65; // eax
  unsigned int v66; // ecx
  int v67; // ecx
  unsigned int v68; // edx
  int v69; // edx
  unsigned int v70; // esi
  int v71; // esi
  unsigned int v72; // eax
  int v73; // eax
  unsigned int v74; // edi
  unsigned int v75; // edi
  unsigned int v76; // edx
  unsigned int v77; // ecx
  unsigned int v78; // ecx
  unsigned int v79; // eax
  unsigned int v80; // eax
  unsigned int v81; // esi
  unsigned int v82; // esi
  unsigned int v83; // edx
  unsigned int v84; // edx
  unsigned int v85; // ecx
  unsigned int v86; // ecx
  unsigned int v87; // eax
  unsigned int v88; // eax
  unsigned int v89; // esi
  int v90; // esi
  unsigned int v91; // edx
  int v92; // edi
  unsigned int v93; // ecx
  int v94; // ecx
  unsigned int v95; // eax
  int v96; // eax
  unsigned int v97; // edx
  int v98; // edx
  unsigned int v99; // esi
  int v100; // esi
  unsigned int v101; // ecx
  int v102; // ecx
  unsigned int v103; // eax
  int v104; // eax
  unsigned int v105; // edx
  int v106; // edx
  unsigned int v107; // esi
  int v108; // esi
  unsigned int v109; // ecx
  int v110; // ecx
  unsigned int v111; // eax
  int v112; // eax
  unsigned int v113; // edx
  int v114; // edx
  unsigned int v115; // esi
  int v116; // esi
  unsigned int v117; // ecx
  int v118; // ecx
  unsigned int v119; // eax
  int v120; // eax
  unsigned int v121; // edx
  int v122; // edx
  unsigned int v123; // esi
  int v124; // esi
  unsigned int v125; // ecx
  int v126; // ecx
  unsigned int v127; // eax
  int v128; // eax
  unsigned int v129; // edx
  int v130; // edx
  unsigned int v131; // edi
  int v132; // edi
  unsigned int v133; // ecx
  int result; // eax
  int v135; // [esp+14h] [ebp-40h] BYREF
  int v136; // [esp+18h] [ebp-3Ch]
  int v137; // [esp+1Ch] [ebp-38h]
  int v138; // [esp+20h] [ebp-34h]
  int v139; // [esp+24h] [ebp-30h]
  int v140; // [esp+28h] [ebp-2Ch]
  int v141; // [esp+2Ch] [ebp-28h]
  int v142; // [esp+30h] [ebp-24h]
  int v143; // [esp+34h] [ebp-20h]
  int v144; // [esp+38h] [ebp-1Ch]
  int v145; // [esp+3Ch] [ebp-18h]
  int v146; // [esp+40h] [ebp-14h]
  int v147; // [esp+44h] [ebp-10h]
  int v148; // [esp+48h] [ebp-Ch]
  int v149; // [esp+4Ch] [ebp-8h]
  int v150; // [esp+50h] [ebp-4h]

  v2 = v1 + 2;
  v3 = &v135;
  for ( i = 16; i != 0; --i )
  {
    v5 = *(unsigned __int8 *)(v2 - 1);
    HIBYTE(v6) = *(_BYTE *)(v2 + 1);
    ++v3;
    v2 += 4;
    LOBYTE(v6) = *(_BYTE *)(v2 - 4);
    *(v3 - 1) = *(unsigned __int8 *)(v2 - 6) | ((v5 | (v6 << 8)) << 8);
  }
  v7 = a1[1];
  v8 = a1[2];
  v9 = a1[3];
  v10 = *a1 + v135 + (v7 & v8 | v9 & ~v7) - 680876936;
  v11 = v7 + ((v10 << 7) | (v10 >> 25));
  v12 = v9 + v136 + (v11 & v7 | v8 & ~v11) - 389564586;
  v13 = v11 + ((v12 << 12) | (v12 >> 20));
  v14 = v8 + v137 + (v11 & v13 | v7 & ~v13) + 606105819;
  v15 = v13 + ((v14 << 17) | (v14 >> 15));
  v16 = v7 + v138 + (v15 & v13 | v11 & ~v15) - 1044525330;
  v17 = v15 + ((v16 >> 10) | (v16 << 22));
  v18 = v11 + v139 + (v17 & v15 | v13 & ~v17) - 176418897;
  v19 = v17 + ((v18 << 7) | (v18 >> 25));
  v20 = v13 + v140 + (v19 & v17 | v15 & ~v19) + 1200080426;
  v21 = v19 + ((v20 << 12) | (v20 >> 20));
  v22 = v15 + v141 + (v19 & v21 | v17 & ~v21) - 1473231341;
  v23 = v21 + ((v22 << 17) | (v22 >> 15));
  v24 = v17 + v142 + (v23 & v21 | v19 & ~v23) - 45705983;
  v25 = v23 + ((v24 >> 10) | (v24 << 22));
  v26 = v19 + v143 + (v25 & v23 | v21 & ~v25) + 1770035416;
  v27 = v25 + ((v26 << 7) | (v26 >> 25));
  v28 = v21 + v144 + (v27 & v25 | v23 & ~v27) - 1958414417;
  v29 = v27 + ((v28 << 12) | (v28 >> 20));
  v30 = v23 + v145 + (v27 & v29 | v25 & ~v29) - 42063;
  v31 = v29 + ((v30 << 17) | (v30 >> 15));
  v32 = v25 + v146 + (v31 & v29 | v27 & ~v31) - 1990404162;
  v33 = v31 + ((v32 >> 10) | (v32 << 22));
  v34 = v27 + v147 + (v33 & v31 | v29 & ~v33) + 1804603682;
  v35 = v33 + ((v34 << 7) | (v34 >> 25));
  v36 = v29 + v148 + (v35 & v33 | v31 & ~v35) - 40341101;
  v37 = v35 + ((v36 << 12) | (v36 >> 20));
  v38 = v31 + v149 + (v35 & v37 | v33 & ~v37) - 1502002290;
  v39 = v37 + ((v38 << 17) | (v38 >> 15));
  v40 = v33 + v150 + (v39 & v37 | v35 & ~v39) + 1236535329;
  v41 = v39 + ((v40 >> 10) | (v40 << 22));
  v42 = v35 + v136 + (v41 & v37 | v39 & ~v37) - 165796510;
  v43 = v41 + ((32 * v42) | (v42 >> 27));
  v44 = v37 + v141 + (v43 & v39 | v41 & ~v39) - 1069501632;
  v45 = v43 + ((v44 << 9) | (v44 >> 23));
  v46 = v39 + v146 + (v41 & v45 | v43 & ~v41) + 643717713;
  v47 = v45 + ((v46 << 14) | (v46 >> 18));
  v48 = v41 + v135 + (v43 & v47 | v45 & ~v43) - 373897302;
  v49 = v47 + ((v48 >> 12) | (v48 << 20));
  v50 = v43 + v140 + (v49 & v45 | v47 & ~v45) - 701558691;
  v51 = v49 + ((32 * v50) | (v50 >> 27));
  v52 = v45 + v145 + (v51 & v47 | v49 & ~v47) + 38016083;
  v53 = v51 + ((v52 << 9) | (v52 >> 23));
  v54 = v53
      + (((v47 + v150 + (v49 & v53 | v51 & ~v49) - 660478335) << 14)
       | ((v47 + v150 + (v49 & v53 | v51 & (unsigned int)~v49) - 660478335) >> 18));
  v55 = v49 + v139 + (v51 & v54 | v53 & ~v51) - 405537848;
  v56 = v54 + ((v55 >> 12) | (v55 << 20));
  v57 = v51 + v144 + (v56 & v53 | v54 & ~v53) + 568446438;
  v58 = v56 + ((32 * v57) | (v57 >> 27));
  v59 = v53 + v149 + (v58 & v54 | v56 & ~v54) - 1019803690;
  v60 = v58 + ((v59 << 9) | (v59 >> 23));
  v61 = v54 + v138 + (v56 & v60 | v58 & ~v56) - 187363961;
  v62 = v60 + ((v61 << 14) | (v61 >> 18));
  v63 = v56 + v143 + (v58 & v62 | v60 & ~v58) + 1163531501;
  v64 = v62 + ((v63 >> 12) | (v63 << 20));
  v65 = v64
      + ((32 * (v58 + v148 + (v64 & v60 | v62 & ~v60) - 1444681467))
       | ((v58 + v148 + (v64 & v60 | v62 & (unsigned int)~v60) - 1444681467) >> 27));
  v66 = v60 + v137 + (v65 & v62 | v64 & ~v62) - 51403784;
  v67 = v65 + ((v66 << 9) | (v66 >> 23));
  v68 = v62 + v142 + (v64 & v67 | v65 & ~v64) + 1735328473;
  v69 = v67 + ((v68 << 14) | (v68 >> 18));
  v70 = v64 + v147 + (v65 & v69 | v67 & ~v65) - 1926607734;
  v71 = v69 + ((v70 >> 12) | (v70 << 20));
  v72 = v65 + v140 + (v71 ^ v69 ^ v67) - 378558;
  v73 = v71 + ((16 * v72) | (v72 >> 28));
  v74 = v67 + v143 + (v73 ^ v71 ^ v69) - 2022574463;
  v75 = v73 + ((v74 << 11) | (v74 >> 21));
  v76 = v75
      + (((v69 + v146 + (v73 ^ v71 ^ v75) + 1839030562) << 16) | ((v69 + v146 + (v73 ^ v71 ^ v75) + 1839030562) >> 16));
  v77 = v71 + v149 + (v73 ^ v76 ^ v75) - 35309556;
  v78 = v76 + ((v77 >> 9) | (v77 << 23));
  v79 = v73 + v136 + (v78 ^ v76 ^ v75) - 1530992060;
  v80 = v78 + ((16 * v79) | (v79 >> 28));
  v81 = v75 + v139 + (v80 ^ v78 ^ v76) + 1272893353;
  v82 = v80 + ((v81 << 11) | (v81 >> 21));
  v83 = v76 + v142 + (v80 ^ v78 ^ v82) - 155497632;
  v84 = v82 + ((v83 << 16) | HIWORD(v83));
  v85 = v78 + v145 + (v80 ^ v84 ^ v82) - 1094730640;
  v86 = v84 + ((v85 >> 9) | (v85 << 23));
  v87 = v80 + v148 + (v86 ^ v84 ^ v82) + 681279174;
  v88 = v86 + ((16 * v87) | (v87 >> 28));
  v89 = v82 + v135 + (v88 ^ v86 ^ v84) - 358537222;
  v90 = v88 + ((v89 << 11) | (v89 >> 21));
  v91 = v84 + v138 + (v88 ^ v86 ^ v90) - 722521979;
  v92 = v90 + ((v91 << 16) | HIWORD(v91));
  v93 = v86 + v141 + (v88 ^ v92 ^ v90) + 76029189;
  v94 = v92 + ((v93 >> 9) | (v93 << 23));
  v95 = v88 + v144 + (v94 ^ v92 ^ v90) - 640364487;
  v96 = v94 + ((16 * v95) | (v95 >> 28));
  v97 = v90 + v147 + (v96 ^ v94 ^ v92) - 421815835;
  v98 = v96 + ((v97 << 11) | (v97 >> 21));
  v99 = v92 + v150 + (v96 ^ v94 ^ v98) + 530742520;
  v100 = v98 + ((v99 << 16) | HIWORD(v99));
  v101 = v94 + v137 + (v96 ^ v100 ^ v98) - 995338651;
  v102 = v100 + ((v101 >> 9) | (v101 << 23));
  v103 = v96 + v135 + (v100 ^ (v102 | ~v98)) - 198630844;
  v104 = v102 + ((v103 << 6) | (v103 >> 26));
  v105 = v98 + v142 + (v102 ^ (v104 | ~v100)) + 1126891415;
  v106 = v104 + ((v105 << 10) | (v105 >> 22));
  v107 = v100 + v149 + (v104 ^ (v106 | ~v102)) - 1416354905;
  v108 = v106 + ((v107 << 15) | (v107 >> 17));
  v109 = v102 + v140 + (v106 ^ (v108 | ~v104)) - 57434055;
  v110 = v108 + ((v109 >> 11) | (v109 << 21));
  v111 = v104 + v147 + (v108 ^ (v110 | ~v106)) + 1700485571;
  v112 = v110 + ((v111 << 6) | (v111 >> 26));
  v113 = v106 + v138 + (v110 ^ (v112 | ~v108)) - 1894986606;
  v114 = v112 + ((v113 << 10) | (v113 >> 22));
  v115 = v108 + v145 + (v112 ^ (v114 | ~v110)) - 1051523;
  v116 = v114 + ((v115 << 15) | (v115 >> 17));
  v117 = v110 + v136 + (v114 ^ (v116 | ~v112)) - 2054922799;
  v118 = v116 + ((v117 >> 11) | (v117 << 21));
  v119 = v112 + v143 + (v116 ^ (v118 | ~v114)) + 1873313359;
  v120 = v118 + ((v119 << 6) | (v119 >> 26));
  v121 = v114 + v150 + (v118 ^ (v120 | ~v116)) - 30611744;
  v122 = v120 + ((v121 << 10) | (v121 >> 22));
  v123 = v116 + v141 + (v120 ^ (v122 | ~v118)) - 1560198380;
  v124 = v122 + ((v123 << 15) | (v123 >> 17));
  v125 = v118 + v148 + (v122 ^ (v124 | ~v120)) + 1309151649;
  v126 = v124 + ((v125 >> 11) | (v125 << 21));
  v127 = v120 + v139 + (v124 ^ (v126 | ~v122)) - 145523070;
  v128 = v126 + ((v127 << 6) | (v127 >> 26));
  v129 = v122 + v146 + (v126 ^ (v128 | ~v124)) - 1120210379;
  v130 = v128 + ((v129 << 10) | (v129 >> 22));
  v131 = v124 + v137 + (v128 ^ (v130 | ~v126)) + 718787259;
  v132 = v130 + ((v131 << 15) | (v131 >> 17));
  v133 = v126 + v144 + (v130 ^ (v132 | ~v128)) - 343485551;
  *a1 += v128;
  a1[1] += v132 + ((v133 >> 11) | (v133 << 21));
  a1[2] += v132;
  result = v130 + a1[3];
  a1[3] = result;
  return result;
}
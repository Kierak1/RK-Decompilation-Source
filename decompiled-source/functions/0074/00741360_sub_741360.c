double *__stdcall sub_741360(double *a1, _DWORD *a2, const double *a3)
{
  __m128 v3; // xmm0
  __m128 v4; // xmm5
  __m128 v5; // xmm3
  __m128 v6; // xmm5
  __m128 v7; // xmm0
  __m128 v8; // xmm6
  __m128 v9; // xmm4
  __m128 v10; // xmm6
  __m128 v11; // xmm7
  __m128 v12; // xmm7
  __m128 v13; // xmm0
  __m128 v14; // xmm2
  __m128 v15; // xmm7
  __m128 v16; // xmm1
  __m128 v17; // xmm7
  __m128 v18; // xmm0
  __m128 v19; // xmm0
  __m128 v20; // xmm2
  __m128 v21; // xmm7
  __m128 v22; // xmm0
  __m128 v23; // xmm2
  __m128 v24; // xmm0
  __m128 v25; // xmm7
  __m128 v26; // xmm7
  __m128 v27; // xmm4
  __m128 v28; // xmm0
  __m128 v29; // xmm2
  __m128 v30; // xmm7
  __m128 v31; // xmm7
  __m128 v32; // xmm1
  __m128 v33; // xmm1
  __m128 v34; // xmm0
  __m128 v35; // xmm2
  __m128 v36; // xmm1
  __m128 v37; // xmm7
  __m128 v38; // xmm1
  __m128 v39; // xmm1
  __m128 v40; // xmm0
  __m128 v41; // xmm2
  __m128 v42; // xmm1
  __m128 v43; // xmm7
  __m128 v44; // xmm2
  __m128 v45; // xmm4
  __m128 v46; // xmm4
  __m128 v47; // xmm0
  __m128 v48; // xmm7
  __m128 v49; // xmm4
  __m128 v50; // xmm0
  __m128 v51; // xmm5
  __m128 v52; // xmm3
  __m128 v53; // xmm1
  __m128 v54; // xmm4
  __m128 v56; // xmm3
  __m128 v57; // xmm6
  __m128 v58; // xmm6
  __m128 v59; // xmm4
  __m128 v60; // xmm0
  __m128 v61; // xmm2
  __m128 v62; // xmm6
  __m128 v63; // [esp+10h] [ebp-54h]
  __m128 v64; // [esp+20h] [ebp-44h]
  __m128 v65; // [esp+30h] [ebp-34h]
  __m128 v66; // [esp+40h] [ebp-24h]

  v3 = _mm_loadh_ps(a3 + 2);
  v4 = _mm_loadh_ps(a3 + 6);
  v5 = _mm_shuffle_ps(v3, v4, 136);
  v6 = _mm_shuffle_ps(v4, v3, 221);
  v7 = _mm_loadh_ps(a3 + 3);
  v8 = _mm_loadh_ps(a3 + 7);
  v9 = _mm_shuffle_ps(v7, v8, 136);
  v10 = _mm_shuffle_ps(v8, v7, 221);
  v11 = _mm_mul_ps(v9, v10);
  v12 = _mm_shuffle_ps(v11, v11, 177);
  v13 = _mm_mul_ps(v6, v12);
  v14 = _mm_mul_ps(v5, v12);
  v15 = _mm_shuffle_ps(v12, v12, 78);
  v16 = _mm_sub_ps(_mm_mul_ps(v6, v15), v13);
  v17 = _mm_sub_ps(_mm_mul_ps(v15, v5), v14);
  v64 = _mm_shuffle_ps(v17, v17, 78);
  v18 = _mm_mul_ps(v6, v9);
  v19 = _mm_shuffle_ps(v18, v18, 177);
  v20 = _mm_add_ps(_mm_mul_ps(v10, v19), v16);
  v21 = _mm_mul_ps(v5, v19);
  v22 = _mm_shuffle_ps(v19, v19, 78);
  v23 = _mm_sub_ps(v20, _mm_mul_ps(v10, v22));
  v24 = _mm_sub_ps(_mm_mul_ps(v22, v5), v21);
  v65 = _mm_shuffle_ps(v24, v24, 78);
  v25 = _mm_mul_ps(_mm_shuffle_ps(v6, v6, 78), v10);
  v26 = _mm_shuffle_ps(v25, v25, 177);
  v27 = _mm_shuffle_ps(v9, v9, 78);
  v28 = _mm_add_ps(_mm_mul_ps(v27, v26), v23);
  v29 = _mm_mul_ps(v5, v26);
  v30 = _mm_shuffle_ps(v26, v26, 78);
  v63 = _mm_sub_ps(v28, _mm_mul_ps(v27, v30));
  v31 = _mm_sub_ps(_mm_mul_ps(v30, v5), v29);
  v32 = _mm_mul_ps(v5, v6);
  v33 = _mm_shuffle_ps(v32, v32, 177);
  v34 = _mm_add_ps(_mm_mul_ps(v10, v33), _mm_shuffle_ps(v31, v31, 78));
  v35 = _mm_sub_ps(_mm_mul_ps(v27, v33), v65);
  v36 = _mm_shuffle_ps(v33, v33, 78);
  v37 = _mm_sub_ps(_mm_mul_ps(v10, v36), v34);
  v66 = _mm_sub_ps(v35, _mm_mul_ps(v36, v27));
  v38 = _mm_mul_ps(v5, v10);
  v39 = _mm_shuffle_ps(v38, v38, 177);
  v40 = _mm_sub_ps(v64, _mm_mul_ps(v27, v39));
  v41 = _mm_add_ps(_mm_mul_ps(v6, v39), v37);
  v42 = _mm_shuffle_ps(v39, v39, 78);
  v43 = _mm_add_ps(_mm_mul_ps(v27, v42), v40);
  v44 = _mm_sub_ps(v41, _mm_mul_ps(v42, v6));
  v45 = _mm_mul_ps(v27, v5);
  v46 = _mm_shuffle_ps(v45, v45, 177);
  v47 = _mm_add_ps(_mm_mul_ps(v10, v46), v43);
  v48 = _mm_sub_ps(v66, _mm_mul_ps(v6, v46));
  v49 = _mm_shuffle_ps(v46, v46, 78);
  v50 = _mm_sub_ps(v47, _mm_mul_ps(v10, v49));
  v51 = _mm_add_ps(_mm_mul_ps(v6, v49), v48);
  v52 = _mm_mul_ps(v5, v63);
  v53 = _mm_add_ps(_mm_shuffle_ps(v52, v52, 78), v52);
  v54 = _mm_shuffle_ps(v53, v53, 177);
  v54.m128_f32[0] = v54.m128_f32[0] + v53.m128_f32[0];
  if ( v54.m128_f32[0] == 0.0 )
    return nullptr;
  if ( a2 != nullptr )
    *a2 = v54.m128_i32[0];
  v56 = v54;
  v56.m128_f32[0] = 1.0 / v54.m128_f32[0];
  v57 = v56;
  v57.m128_f32[0] = (float)(v56.m128_f32[0] + v56.m128_f32[0])
                  - (float)(v54.m128_f32[0] * (float)(v56.m128_f32[0] * v56.m128_f32[0]));
  v58 = _mm_shuffle_ps(v57, v57, 0);
  v59 = _mm_mul_ps(v63, v58);
  _mm_storel_ps(a1, v59);
  _mm_storeh_ps(a1 + 1, v59);
  v60 = _mm_mul_ps(v50, v58);
  _mm_storel_ps(a1 + 2, v60);
  _mm_storeh_ps(a1 + 3, v60);
  v61 = _mm_mul_ps(v44, v58);
  _mm_storel_ps(a1 + 4, v61);
  _mm_storeh_ps(a1 + 5, v61);
  v62 = _mm_mul_ps(v58, v51);
  _mm_storel_ps(a1 + 6, v62);
  _mm_storeh_ps(a1 + 7, v62);
  return a1;
}
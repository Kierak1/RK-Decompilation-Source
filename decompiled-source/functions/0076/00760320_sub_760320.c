int __cdecl sub_760320(int *a1, int a2, int a3, int a4, int a5, int a6, int a7)
{
  int v7; // edx
  int v8; // ecx
  int result; // eax
  int v10; // ecx
  _DWORD *v11; // ebp
  float v12; // eax
  int v13; // ecx
  int v14; // eax
  int v15; // esi
  int v16; // ebp
  int v17; // eax
  int v18; // ecx
  int v19; // eax
  int v20; // ecx
  int v21; // ecx
  int v22; // ebx
  float *v23; // edi
  int v24; // ebp
  long double v25; // st7
  int v26; // ecx
  bool v27; // cc
  float v28; // [esp+4h] [ebp-68h]
  float v29; // [esp+8h] [ebp-64h]
  float v30; // [esp+8h] [ebp-64h]
  int v31; // [esp+Ch] [ebp-60h]
  _DWORD *v32; // [esp+10h] [ebp-5Ch]
  int v33; // [esp+14h] [ebp-58h]
  float v34; // [esp+18h] [ebp-54h]
  float v35; // [esp+1Ch] [ebp-50h]
  int v36; // [esp+20h] [ebp-4Ch] BYREF
  int v37; // [esp+24h] [ebp-48h] BYREF
  float v38; // [esp+28h] [ebp-44h]
  int v39; // [esp+2Ch] [ebp-40h]
  int v40; // [esp+30h] [ebp-3Ch]
  int v41; // [esp+34h] [ebp-38h]
  int v42; // [esp+38h] [ebp-34h]
  int v43; // [esp+3Ch] [ebp-30h]
  int v44; // [esp+40h] [ebp-2Ch]
  int v45; // [esp+44h] [ebp-28h]
  int v46; // [esp+48h] [ebp-24h]
  int v47; // [esp+4Ch] [ebp-20h]
  int v48; // [esp+50h] [ebp-1Ch]
  long double v49; // [esp+54h] [ebp-18h]
  int v50; // [esp+5Ch] [ebp-10h]
  int v51; // [esp+60h] [ebp-Ch]
  int v52; // [esp+64h] [ebp-8h]
  int v53; // [esp+68h] [ebp-4h]
  int v54; // [esp+88h] [ebp+1Ch]

  v7 = *a1;
  v8 = a1[1];
  result = *(_DWORD *)(a2 + 1228);
  v39 = *a1;
  v40 = 0;
  if ( result > 0 )
  {
    v10 = v8 + 136 * a7;
    v11 = (_DWORD *)(a2 + 2256);
    v33 = v10;
    v32 = (_DWORD *)(a2 + 2256);
    while ( 1 )
    {
      v12 = *(float *)(v10 + 1892);
      v34 = *(float *)(v10 + 1896);
      v13 = 4 * *(v11 - 256);
      v35 = v12;
      if ( *(_DWORD *)(v13 + a6) != 0 || *(_DWORD *)(a6 + 4 * *v11) != 0 )
      {
        v14 = *v11;
        v42 = *(_DWORD *)(v13 + a3);
        v14 *= 4;
        v15 = *(_DWORD *)(v14 + a3);
        v41 = v42 + 4 * v7;
        v16 = *(_DWORD *)(v13 + a4);
        v44 = *(_DWORD *)(v14 + a4);
        v17 = *(_DWORD *)(v14 + a5);
        v43 = v16;
        v45 = *(_DWORD *)(v13 + a5);
        v11 = v32;
        *(_DWORD *)(v13 + a6) = 1;
        v18 = *v32;
        v46 = v17;
        v19 = 0;
        *(_DWORD *)(a6 + 4 * v18) = 1;
        v31 = 0;
        if ( v7 > 0 )
        {
          v20 = v33 + 1900;
          v54 = v33 + 1900;
          do
          {
            v38 = *(float *)(v20 + 8);
            v51 = *(_DWORD *)(v20 + 4);
            if ( v19 < *(_DWORD *)v20 )
            {
              v50 = v15 + 4 * v7 - v41;
              v48 = v41 - v15;
              v52 = v43 - v15;
              v21 = v42 - v15;
              v22 = v45 - v15;
              v23 = (float *)(v15 + 4 * v19);
              v47 = v42 - v15;
              v53 = v44 - v15;
              v24 = v46 - v15;
              while ( v19 < *a1 )
              {
                v29 = *(float *)((char *)v23 + v21);
                v28 = *v23;
                v25 = fabs(v29);
                v49 = fabs(*v23);
                if ( v25 <= v49 )
                {
                  v25 = v49;
                  v28 = *v23;
                }
                else
                {
                  v29 = *(float *)((char *)v23 + v21);
                }
                *(float *)&v49 = v25;
                if ( v25 >= *(float *)(v54 + 12) )
                  sub_760620(a1: v29, a2: v28, a3: v35, a4: v34, a5: (int)&v36, a6: (int)&v37, a7: v51);
                else
                  sub_760720(
                    a1: v29,
                    a2: v28,
                    a3: *(float *)((char *)v23 + v48),
                    a4: *(float *)((char *)v23 + v48 + v50),
                    a5: v35,
                    a6: v34,
                    a7: *(float *)&v49,
                    a8: (int)&v36,
                    a9: (int)&v37);
                v26 = v53;
                *(float *)((char *)v23 + v22) = *(float *)&v36 - *(float *)((char *)v23 + v52);
                v30 = *(float *)&v37 - *(float *)((char *)v23 + v26);
                *(float *)((char *)v23 + v24) = v30;
                if ( -v38 > v30 || v30 > (double)v38 )
                {
                  *(float *)((char *)v23 + v22) = 0.0;
                  *(float *)((char *)v23 + v24) = 0.0;
                }
                v19 = v31 + 1;
                ++v23;
                if ( ++v31 >= *(_DWORD *)v54 )
                {
                  v7 = v39;
                  v20 = v54;
                  goto LABEL_24;
                }
                v21 = v47;
                v19 = v31;
              }
              v7 = v39;
              v20 = v54;
            }
LABEL_24:
            v20 += 16;
            v54 = v20;
          }
          while ( v19 < v7 );
          v11 = v32;
        }
      }
      result = v40 + 1;
      ++v11;
      v27 = ++v40 < *(_DWORD *)(a2 + 1228);
      v32 = v11;
      if ( !v27 )
        break;
      v10 = v33;
    }
  }
  return result;
}
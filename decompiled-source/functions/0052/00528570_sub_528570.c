int __cdecl sub_528570(int *a1, char a2)
{
  int *v2; // ebx
  int v3; // edi
  int v4; // esi
  unsigned int v5; // ecx
  unsigned int v6; // edx
  _DWORD *v7; // esi
  int *v8; // edx
  int v9; // ecx
  int v10; // eax
  unsigned int v11; // edx
  unsigned int v12; // edi
  unsigned int v13; // eax
  char v14; // cl
  int v15; // edx
  unsigned int v16; // edi
  int v17; // edx
  int v18; // ebx
  int v19; // edi
  unsigned int v20; // ebx
  char v21; // si
  bool v22; // cc
  int v23; // ecx
  int v24; // edi
  int v25; // edx
  int v26; // eax
  int v27; // esi
  int v28; // edi
  int v29; // ebx
  _DWORD *v30; // edx
  int v31; // eax
  int v32; // eax
  int result; // eax
  int v34; // edx
  int v35; // [esp+10h] [ebp-50h]
  _BYTE *v36; // [esp+14h] [ebp-4Ch]
  int v37; // [esp+18h] [ebp-48h]
  int v38; // [esp+1Ch] [ebp-44h]
  int v39; // [esp+20h] [ebp-40h]
  int v40; // [esp+24h] [ebp-3Ch]
  int i; // [esp+28h] [ebp-38h]
  int v42; // [esp+2Ch] [ebp-34h]
  int v43; // [esp+30h] [ebp-30h]
  unsigned int v44; // [esp+34h] [ebp-2Ch]
  int v45; // [esp+38h] [ebp-28h]
  int v46; // [esp+3Ch] [ebp-24h]
  char v47; // [esp+40h] [ebp-20h]
  unsigned int v48; // [esp+44h] [ebp-1Ch]
  _DWORD v49[2]; // [esp+48h] [ebp-18h] BYREF
  int v50; // [esp+50h] [ebp-10h] BYREF
  int v51; // [esp+54h] [ebp-Ch]
  int v52; // [esp+58h] [ebp-8h]
  int v53; // [esp+5Ch] [ebp-4h]

  v2 = a1;
  v3 = *a1 / 32;
  v43 = v3;
  if ( v3 <= a1[2] / 32 )
  {
    do
    {
      v4 = v2[1] / 32;
      v42 = v4;
      if ( v4 <= v2[3] / 32 )
      {
        v5 = 32 * v3;
        v6 = 32 * v4;
        v37 = 32 * v3;
        v35 = 32 * v4;
        v36 = (char *)dword_86C4E4 + 512 * v4 + v3;
        while ( 1 )
        {
          v7 = (_DWORD *)dword_8F3768;
          v8 = (int *)(*(_DWORD *)(*(_DWORD *)(dword_8F3768 + 272) + 2108)
                     + 4 * ((v5 >> 7) + *(_DWORD *)(*(_DWORD *)(dword_8F3768 + 272) + 2124) * (v6 >> 5)));
          *v8 = ((unsigned __int8)*v36 << (8 * ((v5 >> 5) & 3))) | *v8 & ~(255 << (8 * ((v5 >> 5) & 3)));
          if ( a2 != 0 && *v36 != 0 )
          {
            if ( v43 % 2 != 0 )
            {
              v9 = v37 - 32;
              v52 = v37 + 32;
            }
            else
            {
              v9 = v37;
              v52 = v37;
            }
            v50 = v9;
            v10 = v35;
            if ( v42 % 2 != 0 )
            {
              v10 = v35 + 32;
              v51 = v35 - 32;
            }
            else
            {
              v51 = v35;
            }
            v53 = v10;
            if ( v7[60] > v9 )
            {
              v9 = v7[60];
              v50 = v9;
            }
            if ( v7[61] > v51 )
              v51 = v7[61];
            if ( v7[62] < v52 )
              v52 = v7[62];
            if ( v7[63] < v53 )
              v53 = v7[63];
            v11 = v9;
            for ( i = v9; (int)v11 <= v52; i = v11 )
            {
              v12 = v51;
              v40 = v51;
              if ( v51 <= v53 )
              {
                v13 = v11 >> 8;
                v14 = 8 * ((unsigned __int8)v11 >> 6);
                v44 = v11 >> 8;
                v47 = v14;
                while ( 1 )
                {
                  v15 = v7[68];
                  v16 = v12 >> 6;
                  if ( (unsigned __int8)(*(_DWORD *)(*(_DWORD *)(v15 + 2196) + 4 * (v13 + v16 * *(_DWORD *)(v15 + 2212))) >> v14) == 12 )
                  {
                    v46 = -4;
                    *(_DWORD *)(*(_DWORD *)(v15 + 2196) + 4 * (v44 + v16 * *(_DWORD *)(v15 + 2212))) = (11 << v14) | *(_DWORD *)(*(_DWORD *)(v15 + 2196) + 4 * (v44 + v16 * *(_DWORD *)(v15 + 2212))) & ~(255 << v14);
                    v17 = i - 256;
                    v39 = i - 256;
                    do
                    {
                      if ( v17 >= 0 )
                      {
                        if ( v17 >= v7[62] - v7[60] + 1 )
                          break;
                        v18 = v40 - 256;
                        v45 = -4;
                        v38 = v40 - 256;
                        do
                        {
                          if ( v18 >= 0 )
                          {
                            if ( v18 >= v7[63] - v7[61] + 1 )
                              break;
                            v19 = v7[68];
                            v20 = (unsigned int)v18 >> 6;
                            v48 = (unsigned int)v17 >> 8;
                            v21 = 8 * ((unsigned __int8)v17 >> 6);
                            if ( (unsigned __int8)(*(_DWORD *)(*(_DWORD *)(v19 + 2196)
                                                             + 4
                                                             * (((unsigned int)v17 >> 8) + v20 * *(_DWORD *)(v19 + 2212))) >> v21) == 65336 )
                            {
                              v49[1] = v38;
                              v49[0] = v17;
                              if ( (unsigned __int8)sub_52A220(a1: v49) == 0 )
                                *(_DWORD *)(*(_DWORD *)(v19 + 2196) + 4 * (v48 + v20 * *(_DWORD *)(v19 + 2212))) = (12 << v21) | *(_DWORD *)(*(_DWORD *)(v19 + 2196) + 4 * (v48 + v20 * *(_DWORD *)(v19 + 2212))) & ~(255 << v21);
                              v17 = v39;
                            }
                            v7 = (_DWORD *)dword_8F3768;
                          }
                          v18 = v38 + 64;
                          v22 = ++v45 <= 4;
                          v38 += 64;
                        }
                        while ( v22 );
                      }
                      v14 = v47;
                      v17 += 64;
                      v22 = ++v46 <= 4;
                      v39 = v17;
                    }
                    while ( v22 );
                  }
                  v12 = v40 + 64;
                  v40 += 64;
                  if ( v40 > v53 )
                    break;
                  v13 = v44;
                }
                v2 = a1;
                v11 = i;
              }
              v11 += 64;
            }
            sub_42F0F0(result: v2, a2: &v50);
          }
          v36 += 512;
          v22 = ++v42 <= v2[3] / 32;
          v35 += 32;
          if ( !v22 )
            break;
          v5 = v37;
          v6 = v35;
        }
        v3 = v43;
      }
      v43 = ++v3;
    }
    while ( v3 <= v2[2] / 32 );
  }
  v23 = *v2;
  v24 = v2[2];
  v25 = v2[3];
  v26 = v2[1] - 64;
  v2[1] = v26;
  v27 = v26;
  v25 += 64;
  v23 -= 64;
  v28 = v24 + 64;
  *v2 = v23;
  v2[3] = v25;
  v2[2] = v28;
  v29 = v25;
  v30 = (_DWORD *)dword_8F3768;
  v31 = *(_DWORD *)(dword_8F3768 + 240);
  if ( v31 > v23 )
    *a1 = v31;
  v32 = v30[61];
  if ( v32 > v27 )
    a1[1] = v32;
  result = v30[62];
  if ( result < v28 )
    a1[2] = result;
  v34 = v30[63];
  if ( v34 < v29 )
    a1[3] = v34;
  return result;
}
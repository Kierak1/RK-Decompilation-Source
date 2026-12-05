signed int __stdcall sub_4F36C0(_DWORD *a1, int a2, int a3, int a4, int a5)
{
  int v5; // eax
  int v6; // ebx
  int v7; // edi
  int v8; // ebp
  int v9; // ecx
  unsigned int v10; // ebx
  signed int v11; // edi
  signed int v12; // ecx
  signed int v13; // ebp
  int v14; // edx
  void *v15; // eax
  int v16; // eax
  void *v17; // eax
  int v18; // eax
  int v19; // ebx
  signed int result; // eax
  signed int v21; // ecx
  int v22; // esi
  unsigned int v23; // edx
  int v24; // eax
  int v25; // ebp
  int v26; // ecx
  signed int v27; // ebp
  unsigned int v28; // ecx
  unsigned int v29; // ebp
  int v30; // edx
  signed int v31; // esi
  unsigned int v32; // edx
  int v33; // eax
  unsigned __int8 v34; // al
  unsigned int *v35; // ebx
  unsigned int v36; // eax
  char v37; // cl
  int *v38; // edi
  signed int v39; // [esp+10h] [ebp-54h]
  int v40; // [esp+10h] [ebp-54h]
  signed int v41; // [esp+14h] [ebp-50h]
  signed int v42; // [esp+18h] [ebp-4Ch]
  unsigned int v43; // [esp+1Ch] [ebp-48h]
  unsigned int v44; // [esp+20h] [ebp-44h]
  int v45; // [esp+24h] [ebp-40h]
  int v46; // [esp+28h] [ebp-3Ch]
  unsigned int v47; // [esp+2Ch] [ebp-38h]
  signed int v48; // [esp+30h] [ebp-34h]
  int v49; // [esp+34h] [ebp-30h]
  unsigned int v50; // [esp+34h] [ebp-30h]
  int v51; // [esp+38h] [ebp-2Ch]
  int v52; // [esp+44h] [ebp-20h]
  int *v53; // [esp+48h] [ebp-1Ch]
  signed int v54; // [esp+6Ch] [ebp+8h]
  signed int v55; // [esp+6Ch] [ebp+8h]
  signed int v56; // [esp+74h] [ebp+10h]
  signed int v57; // [esp+78h] [ebp+14h]

  v5 = (a2 + a4) / 2;
  v56 = a4 + 64;
  v6 = (a3 + a5) / 2;
  v7 = a2 - 64;
  v8 = a5 + 64;
  v9 = a3 - 64;
  v52 = v6;
  v57 = a5 + 64;
  if ( *(_DWORD *)(dword_8F3768 + 240) > a2 - 64 )
    v7 = *(_DWORD *)(dword_8F3768 + 240);
  if ( *(_DWORD *)(dword_8F3768 + 244) > v9 )
    v9 = *(_DWORD *)(dword_8F3768 + 244);
  if ( *(_DWORD *)(dword_8F3768 + 248) < v56 )
    v56 = *(_DWORD *)(dword_8F3768 + 248);
  if ( *(_DWORD *)(dword_8F3768 + 252) < v8 )
  {
    v57 = *(_DWORD *)(dword_8F3768 + 252);
    v8 = v57;
  }
  if ( v56 - v7 + 1 > 2048 )
  {
    v7 = v5 - 1024;
    v56 = v5 + 1024;
  }
  if ( v8 - v9 + 1 > 2048 )
  {
    v9 = v6 - 1024;
    v57 = v6 + 1024;
    v8 = v6 + 1024;
  }
  v10 = v56 & 0xFFFFFF80;
  v11 = v7 & 0xFFFFFF80;
  v12 = v9 & 0xFFFFFF80;
  v13 = v8 & 0xFFFFFF80;
  v48 = v11;
  v39 = v12;
  v41 = v56 & 0xFFFFFF80;
  v42 = v13;
  if ( (int)(v56 & 0xFFFFFF80) < v56 )
  {
    v10 += 128;
    v41 = v10;
  }
  if ( v13 < v57 )
  {
    v13 += 128;
    v42 = v13;
  }
  if ( v13 - v57 > 64 && v12 > 0 )
  {
    v13 -= 64;
    v39 = v12 - 64;
    v42 = v13;
  }
  if ( (int)(v10 - v56) > 64 && v11 > 0 )
  {
    v11 -= 64;
    v10 -= 64;
    v48 = v11;
    v41 = v10;
  }
  v14 = v52 - (v39 + v13) / 2;
  a1[21] = v5 - (int)(v10 + v11) / 2;
  a1[22] = v14;
  a1[21] -= 64;
  a1[22] = v14 - 64;
  v15 = operator new(Size: 0x2Cu);
  if ( v15 != nullptr )
    v16 = sub_4F6170(a1: v15, a2: v10 - v11);
  else
    v16 = 0;
  a1[20] = v16;
  v17 = operator new(Size: 0x2Cu);
  if ( v17 != nullptr )
    v18 = sub_4F5AC0(a1: v17, a2: v10 - v11);
  else
    v18 = 0;
  v19 = dword_8F3768;
  a1[19] = v18;
  result = v39;
  v21 = v39;
  v54 = v39;
  v22 = (unsigned __int8)(*(_DWORD *)(*(_DWORD *)(*(_DWORD *)(v19 + 272) + 2108)
                                    + 4
                                    * (((unsigned int)v11 >> 7)
                                     + *(_DWORD *)(*(_DWORD *)(v19 + 272) + 2124) * ((unsigned int)v39 >> 5))) >> (8 * (((unsigned int)v11 >> 5) & 3)));
  if ( v39 < v13 )
  {
    do
    {
      v23 = v11;
      if ( v11 < v41 )
      {
        v24 = *(_DWORD *)(v19 + 272);
        v25 = *(_DWORD *)(v24 + 2124) * ((unsigned int)v21 >> 5);
        v49 = *(_DWORD *)(v24 + 2108);
        do
        {
          v26 = 8 * ((v23 >> 5) & 3);
          if ( (unsigned __int8)(*(_DWORD *)(v49 + 4 * (v25 + (v23 >> 7))) >> v26) < v22 )
            v22 = (unsigned __int8)(*(_DWORD *)(v49 + 4 * (v25 + (v23 >> 7))) >> v26);
          v23 += 32;
        }
        while ( (int)v23 < v41 );
        v13 = v42;
        v21 = v54;
        result = v39;
      }
      v21 += 32;
      v54 = v21;
    }
    while ( v21 < v13 );
    v46 = v22;
    if ( result < v13 )
    {
      v27 = result + 32;
      v28 = ((unsigned int)(v42 - v39 - 1) >> 5) + 1;
      v43 = 0;
      v55 = result + 32;
      v50 = v28;
      do
      {
        result = v41;
        if ( v11 < v41 )
        {
          v29 = (unsigned int)v27 >> 6;
          v30 = -32 - v11;
          v44 = v29;
          v31 = v11 + 32;
          v51 = -32 - v11;
          v47 = ((unsigned int)(v41 - v11 - 1) >> 5) + 1;
          while ( 1 )
          {
            v32 = v31 + v30;
            v53 = (int *)(*(_DWORD *)(a1[20] + 8) + 4 * ((v32 >> 8) + (v43 >> 6) * *(_DWORD *)(a1[20] + 24)));
            v33 = (unsigned __int8)(*(_DWORD *)(*(_DWORD *)(*(_DWORD *)(v19 + 272) + 2196)
                                              + 4
                                              * (((unsigned int)v31 >> 8)
                                               + v29 * *(_DWORD *)(*(_DWORD *)(v19 + 272) + 2212))) >> (8 * ((unsigned __int8)v31 >> 6)));
            v40 = 0;
            *v53 = (v33 << (8 * ((v32 >> 6) & 3))) | *v53 & ~(255 << (8 * ((v32 >> 6) & 3)));
            v19 = dword_8F3768;
            v27 = v55;
            v45 = *(_DWORD *)(dword_8F3730 + 1136);
            if ( *(_DWORD *)(132 * v33 + v45 + 28) == 0 )
            {
              while ( 1 )
              {
                if ( v40 >= 3 )
                  goto LABEL_57;
                if ( v40 == 0 )
                  break;
                if ( v40 != 1 )
                {
                  if ( v40 != 2 || v31 >= v41 )
                    goto LABEL_56;
                  v34 = v31 + 32;
                  v35 = (unsigned int *)(*(_DWORD *)(*(_DWORD *)(v19 + 272) + 2196)
                                       + 4
                                       * (((unsigned int)(v31 + 32) >> 8)
                                        + v44 * *(_DWORD *)(*(_DWORD *)(v19 + 272) + 2212)));
                  goto LABEL_54;
                }
                if ( v27 < v42 )
                {
                  v36 = *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(v19 + 272) + 2196)
                                  + 4
                                  * (((unsigned int)v31 >> 8)
                                   + *(_DWORD *)(*(_DWORD *)(v19 + 272) + 2212) * ((unsigned int)(v27 + 32) >> 6)));
                  v37 = 8 * ((unsigned __int8)v31 >> 6);
LABEL_55:
                  v33 = (unsigned __int8)(v36 >> v37);
                }
LABEL_56:
                ++v40;
                v27 = v55;
                if ( *(_DWORD *)(132 * v33 + v45 + 28) != 0 )
                  goto LABEL_57;
              }
              if ( v27 >= v42 || v31 >= v41 )
                goto LABEL_56;
              v34 = v31 + 32;
              v35 = (unsigned int *)(*(_DWORD *)(*(_DWORD *)(v19 + 272) + 2196)
                                   + 4
                                   * (((unsigned int)(v31 + 32) >> 8)
                                    + *(_DWORD *)(*(_DWORD *)(v19 + 272) + 2212) * ((unsigned int)(v27 + 32) >> 6)));
LABEL_54:
              v37 = 8 * (v34 >> 6);
              v36 = *v35;
              v19 = dword_8F3768;
              goto LABEL_55;
            }
LABEL_57:
            if ( *(_DWORD *)(132 * v33 + v45 + 28) != 0 )
            {
              v38 = (int *)(*(_DWORD *)(a1[19] + 8) + 4 * ((v32 >> 7) + *(_DWORD *)(a1[19] + 24) * (v43 >> 5)));
              *v38 = (((unsigned __int8)(*(_DWORD *)(*(_DWORD *)(*(_DWORD *)(v19 + 272) + 2108)
                                                   + 4
                                                   * (((unsigned int)(v31 + 32) >> 7)
                                                    + *(_DWORD *)(*(_DWORD *)(v19 + 272) + 2124)
                                                    * ((unsigned int)(v27 + 32) >> 5))) >> (8
                                                                                          * (((unsigned int)(v31 + 32) >> 5)
                                                                                           & 3)))
                     - v46) << (8 * ((v32 >> 5) & 3)))
                   | *v38 & ~(255 << (8 * ((v32 >> 5) & 3)));
              v27 = v55;
            }
            v31 += 32;
            result = --v47;
            if ( v47 == 0 )
              break;
            v29 = v44;
            v30 = v51;
          }
          v28 = v50;
          v11 = v48;
        }
        v27 += 32;
        --v28;
        v55 = v27;
        v43 += 32;
        v50 = v28;
      }
      while ( v28 != 0 );
    }
  }
  return result;
}
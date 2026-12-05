int __userpurge sub_5E4460@<eax>(_DWORD *a1@<eax>, int a2, unsigned int *a3, int a4, int a5)
{
  unsigned int *v7; // esi
  unsigned int v8; // ebx
  int result; // eax
  int v10; // ecx
  unsigned int v11; // edx
  unsigned int v12; // ebx
  int v13; // esi
  int v14; // esi
  int v15; // ebx
  int v16; // esi
  int v17; // edi
  int v18; // ebx
  int v19; // ecx
  int v20; // esi
  int v21; // eax
  int v22; // eax
  int v23; // edx
  int v24; // eax
  char *v25; // edx
  int v26; // eax
  char *v27; // ebx
  int v28; // eax
  int v29; // ecx
  int v30; // edi
  int v31; // eax
  int v32; // ecx
  _DWORD *v33; // ebx
  bool v34; // zf
  bool v35; // cc
  signed int v36; // [esp+20h] [ebp-74h]
  int v37; // [esp+24h] [ebp-70h]
  int v38; // [esp+28h] [ebp-6Ch]
  int v39; // [esp+28h] [ebp-6Ch]
  int v40; // [esp+2Ch] [ebp-68h]
  unsigned int i; // [esp+30h] [ebp-64h]
  unsigned int v42; // [esp+34h] [ebp-60h]
  unsigned int v43; // [esp+38h] [ebp-5Ch]
  int v44; // [esp+3Ch] [ebp-58h]
  _DWORD *v45; // [esp+3Ch] [ebp-58h]
  int v46; // [esp+40h] [ebp-54h]
  int v47; // [esp+44h] [ebp-50h]
  int v48; // [esp+48h] [ebp-4Ch]
  int v49; // [esp+4Ch] [ebp-48h]
  int v50; // [esp+4Ch] [ebp-48h]
  unsigned int v51; // [esp+50h] [ebp-44h]
  unsigned int v52; // [esp+54h] [ebp-40h]
  int v53; // [esp+58h] [ebp-3Ch]
  unsigned int v54; // [esp+5Ch] [ebp-38h]
  unsigned int v55; // [esp+60h] [ebp-34h]
  int v56; // [esp+64h] [ebp-30h]
  unsigned int v57; // [esp+68h] [ebp-2Ch]
  int *v58; // [esp+6Ch] [ebp-28h]
  int v59; // [esp+70h] [ebp-24h]
  int v60; // [esp+70h] [ebp-24h]
  int v61; // [esp+74h] [ebp-20h]
  int v62; // [esp+74h] [ebp-20h]
  int v63; // [esp+78h] [ebp-1Ch]
  int v64; // [esp+78h] [ebp-1Ch]
  unsigned int v65; // [esp+7Ch] [ebp-18h]
  int v66; // [esp+80h] [ebp-14h]
  unsigned int v67; // [esp+88h] [ebp-Ch]
  int v68; // [esp+8Ch] [ebp-8h]

  v56 = (*(int (__thiscall **)(_DWORD *, _DWORD, _DWORD))(*a1 + 16))(a1, a2: 0, a3: 0);
  v68 = (*(int (__thiscall **)(_DWORD, _DWORD, _DWORD))(**(_DWORD **)(a2 + 28) + 16))(
          a1: *(_DWORD *)(a2 + 28),
          a2: 0,
          a3: 0);
  (*(void (__thiscall **)(_DWORD *, _DWORD, _DWORD))(*a1 + 16))(a1, a2: 0, a3: 0);
  v7 = a3;
  v63 = (*(int (__thiscall **)(_DWORD, _DWORD, _DWORD))(**(_DWORD **)(a2 + 28) + 16))(
          a1: *(_DWORD *)(a2 + 28),
          a2: 0,
          a3: 0);
  v55 = a1[5];
  v57 = *(_DWORD *)(*(_DWORD *)(a2 + 28) + 20);
  v65 = v57 >> 2;
  v67 = 4 * (a3[2] - *a3) + 4;
  sub_5E5D80(a1: a2, a2: a1);
  v8 = a3[1];
  v54 = (181 * v8) & 0xFFFFFF00;
  result = v63;
  v66 = v63 + 4 * (*a3 - (v57 >> 2) * *(_DWORD *)(a2 + 36) - *(_DWORD *)(a2 + 32));
  v51 = v8;
  if ( (int)v8 <= (int)a3[3] )
  {
    v10 = 181 * v8;
    v53 = 181 * v8;
    v52 = v8 + 32;
    while ( 1 )
    {
      v11 = *v7;
      v42 = v10 & 0xFFFFFF00;
      v43 = (v10 + 5792) & 0xFFFFFF00;
      v12 = v8 >> 5;
      v13 = (unsigned __int8)(*(_DWORD *)(*(_DWORD *)(a2 + 2108) + 4 * ((v11 >> 7) + v12 * *(_DWORD *)(a2 + 2124))) >> (8 * ((v11 >> 5) & 3)));
      v59 = v13;
      v46 = 8
          * (v13
           - (unsigned __int8)(*(_DWORD *)(*(_DWORD *)(a2 + 2108)
                                         + 4 * (((v11 + 32) >> 7) + v12 * *(_DWORD *)(a2 + 2124))) >> (8 * (((v11 + 32) >> 5) & 3))));
      v36 = (v10 & 0xFFFFFF00) - (v13 << 8);
      v61 = (unsigned __int8)(*(_DWORD *)(*(_DWORD *)(a2 + 2108) + 4
                                                                 * ((v11 >> 7) + (v52 >> 5) * *(_DWORD *)(a2 + 2124))) >> (8 * ((v11 >> 5) & 3)));
      v47 = 8
          * (v61
           - (unsigned __int8)(*(_DWORD *)(*(_DWORD *)(a2 + 2108)
                                         + 4 * (((v11 + 32) >> 7) + (v52 >> 5) * *(_DWORD *)(a2 + 2124))) >> (8 * (((v11 + 32) >> 5) & 3))));
      v37 = v43 - (v61 << 8);
      v14 = (unsigned __int8)(*(_DWORD *)(*(_DWORD *)(a2 + 2152) + 4 * ((v11 >> 7) + v12 * *(_DWORD *)(a2 + 2168))) >> (8 * ((v11 >> 5) & 3)));
      v48 = 8
          * ((unsigned __int8)(*(_DWORD *)(*(_DWORD *)(a2 + 2152)
                                         + 4 * (((v11 + 32) >> 7) + v12 * *(_DWORD *)(a2 + 2168))) >> (8 * (((v11 + 32) >> 5) & 3)))
           - v14);
      v15 = (unsigned __int8)(*(_DWORD *)(*(_DWORD *)(a2 + 2152) + 4
                                                                 * ((v11 >> 7) + (v52 >> 5) * *(_DWORD *)(a2 + 2168))) >> (8 * ((v11 >> 5) & 3)));
      v16 = v14 << 8;
      v17 = 8
          * ((unsigned __int8)(*(_DWORD *)(*(_DWORD *)(a2 + 2152)
                                         + 4 * (((v11 + 32) >> 7) + (v52 >> 5) * *(_DWORD *)(a2 + 2168))) >> (8 * (((v11 + 32) >> 5) & 3)))
           - v15);
      v18 = v15 << 8;
      v64 = v17;
      v49 = v18;
      v44 = v11 & 0x1F;
      if ( (v11 & 0x1F) != 0 )
      {
        v36 += v46 * (v11 & 0x1F);
        v37 += v47 * v44;
        v16 += v48 * v44;
        v18 += v17 * v44;
        v49 = v18;
      }
      if ( v46 != 0
        || v47 != 0
        || v59 != v61
        || v48 != 0
        || v17 != 0
        || (v16 & 0xFFFFFF00) != 0x1000
        || (v18 & 0xFFFFFF00) != 0x1000 )
      {
        for ( i = v11; (int)v11 <= (int)a3[2]; i = v11 )
        {
          v38 = v36 >> 8;
          if ( v36 >> 8 < v37 >> 8 )
          {
            v29 = (v37 >> 8) - (v36 >> 8);
            v30 = v42 - v54;
            v40 = v16;
            v60 = (int)(v43 - v42) / v29;
            v62 = (v18 - v16) / v29;
            if ( v38 < a4 )
            {
              v30 += v60 * (a4 - v38);
              v40 = v16 + v62 * (a4 - v38);
              v38 = a4;
            }
            v11 = i;
            v45 = (_DWORD *)(v56 + v55 * (v30 >> 8) + 4 * (i - *a3));
            v30 = (unsigned __int8)v30;
            v58 = (int *)(v68 + v57 * (v38 - *(_DWORD *)(a2 + 36)) + 4 * (i - *(_DWORD *)(a2 + 32)));
            v31 = v37 >> 8;
            if ( v37 >> 8 > a5 )
              v31 = a5 + 1;
            if ( v38 < v31 )
            {
              v32 = v40;
              v39 = v31 - v38;
              do
              {
                *v58 = dword_86CD80[256 * (v32 >> 8) + (unsigned __int8)*v45]
                     | ((dword_86CD80[256 * (v32 >> 8) + (unsigned __int8)BYTE1(*v45)]
                       | (dword_86CD80[256 * (v32 >> 8) + HIWORD(*v45)] << 8)) << 8);
                v30 += v60;
                v58 = (int *)((char *)v58 + v57);
                v32 = v62 + v40;
                v33 = (_DWORD *)((char *)v45 + ((v30 >> 1) & 0xFFFFFF80));
                v30 = (unsigned __int8)v30;
                v34 = v39 == 1;
                v40 += v62;
                v45 = v33;
                --v39;
              }
              while ( !v34 );
              v18 = v49;
              v11 = i;
            }
            v17 = v64;
          }
          v36 += v46;
          v37 += v47;
          v16 += v48;
          v18 += v17;
          ++v11;
          v49 = v18;
        }
      }
      else
      {
        v19 = v42 - v54;
        v20 = v36 >> 8;
        v21 = v37 >> 8;
        if ( v36 >> 8 < a4 )
        {
          v22 = (int)(v43 - v42) / (v21 - v20);
          v23 = a4 - v20;
          v20 = a4;
          v19 += v23 * v22;
          v21 = v37 >> 8;
        }
        v24 = a5 + ((v21 - a5) & ((v21 - a5) >> 31));
        if ( v24 >= v20 )
        {
          v25 = (char *)(v56 + v55 * (v19 >> 8));
          v26 = v24 - v20 + 1;
          v27 = (char *)(v66 + 4 * v65 * v20);
          if ( v26 != 0 )
          {
            v50 = v26;
            do
            {
              qmemcpy(v27, v25, v67);
              v28 = v50;
              v25 += 4 * (v55 >> 2);
              v27 += 4 * v65;
              --v50;
            }
            while ( v28 != 1 );
          }
        }
      }
      result = v51 + 32;
      v35 = (int)(v51 + 32) <= (int)a3[3];
      v51 += 32;
      v52 += 32;
      v53 += 5792;
      if ( !v35 )
        break;
      v10 = v53;
      v7 = a3;
      v8 = v51;
    }
  }
  return result;
}
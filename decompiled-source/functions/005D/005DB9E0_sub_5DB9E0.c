int __usercall sub_5DB9E0@<eax>(_DWORD *a1@<eax>, _DWORD *a2, char a3)
{
  _DWORD *v4; // ebp
  int result; // eax
  int v6; // edi
  int v7; // ebx
  int v8; // edx
  int v9; // esi
  unsigned int v10; // eax
  unsigned int v11; // esi
  int v12; // ecx
  int v13; // esi
  char v14; // di
  int v15; // eax
  int v16; // edx
  int v17; // eax
  int v18; // eax
  int v19; // ebx
  int v20; // edx
  int v21; // edi
  int v22; // ebx
  int v23; // ebp
  int v24; // edi
  int v25; // eax
  unsigned __int8 *v26; // esi
  _BYTE *v27; // ecx
  int v28; // ebx
  int v29; // eax
  int v30; // eax
  int v31; // eax
  bool v32; // cc
  int v33; // [esp+10h] [ebp-9Ch]
  int v34; // [esp+14h] [ebp-98h]
  int v35; // [esp+18h] [ebp-94h]
  int v36; // [esp+1Ch] [ebp-90h]
  int v37; // [esp+20h] [ebp-8Ch]
  int v38; // [esp+24h] [ebp-88h]
  int v39; // [esp+28h] [ebp-84h]
  int v40; // [esp+2Ch] [ebp-80h]
  int v41; // [esp+30h] [ebp-7Ch]
  int v42; // [esp+34h] [ebp-78h]
  int v43; // [esp+38h] [ebp-74h]
  int v44; // [esp+40h] [ebp-6Ch]
  int v45; // [esp+50h] [ebp-5Ch]
  int v46; // [esp+54h] [ebp-58h]
  int v47; // [esp+58h] [ebp-54h]
  int v48; // [esp+5Ch] [ebp-50h]
  int v49; // [esp+60h] [ebp-4Ch]
  int v50; // [esp+64h] [ebp-48h]
  int v51; // [esp+68h] [ebp-44h]
  int v52; // [esp+6Ch] [ebp-40h]
  int v53; // [esp+70h] [ebp-3Ch]
  int v54; // [esp+74h] [ebp-38h]
  int v55; // [esp+78h] [ebp-34h]
  int v56; // [esp+7Ch] [ebp-30h]
  unsigned int v57; // [esp+80h] [ebp-2Ch]
  _DWORD *v58; // [esp+84h] [ebp-28h]
  int v59; // [esp+8Ch] [ebp-20h]
  int v60; // [esp+90h] [ebp-1Ch]
  int v61; // [esp+94h] [ebp-18h]
  int v62; // [esp+9Ch] [ebp-10h]
  int v63; // [esp+A0h] [ebp-Ch]
  int v64; // [esp+A4h] [ebp-8h]

  v4 = *(_DWORD **)(dword_8F3768 + 272);
  v58 = v4;
  v49 = (*(int (__thiscall **)(_DWORD *, _DWORD, _DWORD))(*a1 + 16))(a1, a2: 0, a3: 0);
  v64 = (*(int (__thiscall **)(_DWORD *, _DWORD, _DWORD))(*a2 + 16))(a1: a2, a2: 0, a3: 0);
  result = dword_8F3768;
  v6 = *(_DWORD *)(dword_8F3768 + 252);
  v7 = *(_DWORD *)(dword_8F3768 + 248);
  v54 = a2[5];
  v8 = 0;
  v43 = a1[5];
  v42 = v7;
  v33 = v6;
  v45 = 0;
  v46 = 0;
  v39 = 0;
  if ( v6 > 0 )
  {
    v9 = 0;
    v52 = 0;
    while ( 1 )
    {
      v10 = v9 & 0xFFFFFF00;
      v11 = (v9 + 5792) & 0xFFFFFF00;
      v12 = v8 + 32;
      v40 = v8 + 32;
      v51 = v10;
      v56 = v11;
      if ( v7 >= 0 && v8 <= v6 )
      {
        v45 = (unsigned __int8)*(_DWORD *)(v4[527] + 4 * v4[531] * ((unsigned int)v8 >> 5));
        v12 = v8 + 32;
      }
      v6 = v33;
      v36 = v10 - (v45 << 8);
      if ( v7 >= 0 && v12 <= v33 )
      {
        v6 = v33;
        v45 = (unsigned __int8)*(_DWORD *)(v4[527] + 4 * v4[531] * ((unsigned int)v12 >> 5));
      }
      v34 = v11 - (v45 << 8);
      if ( v7 >= 0 && v8 <= v6 )
        v46 = (unsigned __int8)*(_DWORD *)(v4[538] + 4 * v4[542] * ((unsigned int)v8 >> 5));
      v35 = v46 << 8;
      if ( v7 >= 0 && v12 <= v6 )
        v46 = (unsigned __int8)*(_DWORD *)(v4[538] + 4 * v4[542] * ((unsigned int)v12 >> 5));
      result = v46 << 8;
      v13 = 0;
      v37 = v46 << 8;
      if ( v7 > 0 )
      {
        v14 = 5 - a3;
        while ( 1 )
        {
          v15 = v13 >> a3;
          v13 += 32;
          v50 = v13;
          v38 = v15;
          if ( v13 <= v7 && v8 <= v33 )
            v45 = (unsigned __int8)(*(_DWORD *)(v4[527]
                                              + 4 * (((unsigned int)v13 >> 7) + v4[531] * ((unsigned int)v8 >> 5))) >> (8 * (((unsigned int)v13 >> 5) & 3)));
          v16 = v51 - (v45 << 8);
          v60 = v16;
          if ( v13 <= v7 && v40 <= v33 )
          {
            v45 = (unsigned __int8)(*(_DWORD *)(v4[527]
                                              + 4 * (((unsigned int)v13 >> 7) + v4[531] * ((unsigned int)v40 >> 5))) >> (8 * (((unsigned int)v13 >> 5) & 3)));
            v7 = v42;
          }
          v62 = (v16 - v36) >> v14;
          v61 = (v56 - (v45 << 8) - v34) >> v14;
          if ( v13 <= v7 && v39 <= v33 )
            v46 = (unsigned __int8)(*(_DWORD *)(v4[538]
                                              + 4 * (((unsigned int)v13 >> 7) + v4[542] * ((unsigned int)v39 >> 5))) >> (8 * (((unsigned int)v13 >> 5) & 3)));
          v17 = v46 << 8;
          v63 = v46 << 8;
          if ( v13 <= v7 && v40 <= v33 )
            v46 = (unsigned __int8)(*(_DWORD *)(v4[538]
                                              + 4 * (((unsigned int)v13 >> 7) + v4[542] * ((unsigned int)v40 >> 5))) >> (8 * (((unsigned int)v13 >> 5) & 3)));
          v18 = (v17 - v35) >> v14;
          v19 = v46 << 8;
          v20 = ((v46 << 8) - v37) >> v14;
          v21 = v13 >> a3;
          v48 = v18;
          v55 = v20;
          v47 = v13 >> a3;
          if ( v38 < v13 >> a3 )
          {
            do
            {
              v22 = v34 >> (a3 + 8);
              v23 = v36 >> (a3 + 8);
              v44 = v22;
              if ( v22 > v23 )
              {
                v24 = v51 >> a3;
                v41 = v35;
                v53 = ((v56 >> a3) - (v51 >> a3)) / (v22 - v23);
                v59 = (v37 - v35) / (v22 - v23);
                if ( v23 < 0 )
                {
                  v24 -= v23 * v53;
                  v41 = v35 - v23 * ((v37 - v35) / (v22 - v23));
                  v23 = 0;
                }
                v25 = a2[3];
                if ( v22 > v25 )
                {
                  v44 = a2[3];
                  v22 = v44;
                }
                v26 = (unsigned __int8 *)(v49 + 4 * v38 + v43 * (v24 >> 8));
                v27 = (_BYTE *)(v64 + 4 * v38 + v54 * v23);
                v24 = (unsigned __int8)v24;
                v57 = v49 + v43 * v25;
                if ( v23 < v22 )
                {
                  do
                  {
                    if ( (unsigned int)v26 >= v57 )
                      break;
                    v28 = v41 >> 8;
                    v29 = *v26 * ((v41 >> 8) - 16) / 20 + *v26;
                    if ( v29 >= 0 )
                    {
                      if ( v29 > 255 )
                        LOBYTE(v29) = -1;
                    }
                    else
                    {
                      LOBYTE(v29) = 0;
                    }
                    *v27 = v29;
                    v30 = v26[1] * (v28 - 16) / 20 + v26[1];
                    if ( v30 >= 0 )
                    {
                      if ( v30 > 255 )
                        LOBYTE(v30) = -1;
                    }
                    else
                    {
                      LOBYTE(v30) = 0;
                    }
                    v27[1] = v30;
                    v31 = v26[2] * (v28 - 16) / 20 + v26[2];
                    if ( v31 >= 0 )
                    {
                      if ( v31 > 255 )
                        LOBYTE(v31) = -1;
                    }
                    else
                    {
                      LOBYTE(v31) = 0;
                    }
                    v27[2] = v31;
                    v24 += v53;
                    v26 += v43 * (v24 >> 8);
                    v27[3] = -1;
                    v27 += v54;
                    v24 = (unsigned __int8)v24;
                    ++v23;
                    v41 += v59;
                  }
                  while ( v23 < v44 );
                }
                v21 = v47;
                v20 = v55;
                v18 = v48;
                v13 = v50;
              }
              v36 += v62;
              v37 += v20;
              v32 = v38 + 1 < v21;
              v34 += v61;
              v35 += v18;
              ++v38;
            }
            while ( v32 );
            v4 = v58;
            v19 = v46 << 8;
          }
          v34 = v56 - (v45 << 8);
          result = v42;
          v37 = v19;
          v36 = v60;
          v35 = v63;
          v7 = v42;
          if ( v13 >= v42 )
            break;
          v14 = 5 - a3;
          v8 = v39;
        }
        v6 = v33;
        v12 = v40;
      }
      v9 = v52 + 5792;
      v39 = v12;
      v52 += 5792;
      if ( v12 >= v6 )
        break;
      v8 = v12;
    }
  }
  return result;
}